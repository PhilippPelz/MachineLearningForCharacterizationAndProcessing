# 🎓 Machine Learning in Materials Processing & Characterization

**4th Semester – 5 ECTS, 2h lecture + 2h exercises per week**

## Synergy Map

- **This course**: What ML can do with experimental data: microstructures, images, spectra, processing parameters.

- **Parallel ML intro course**: Teaches generic ML algorithms and image processing foundations (skimage, Fourier, wavelets, SVMs, Bayes classifiers).

- **"Materials Genomics" course**: Focuses on materials databases, descriptors, crystal graph representations, DFT data, high-throughput workflows, surrogate models.

→ So this course should avoid crystal graphs, molecular fingerprints, DFT-level features, CALPHAD-by-ML, and instead lean heavily into processing–structure–property and experimental signals.

##  Course Philosophy

Students should come out knowing how to connect the messy, nonlinear world of processing and characterization signals with machine learning tools. Rather than treating ML as a magical oracle, they'll treat characterization as data-generating systems with structure, noise, transformations, and physics.

## Week-by-Week Curriculum (14 weeks)

### Unit I — Foundations: From Materials Signals to Machine Learning (Weeks 1–3)

#### Week 1 – What makes materials data special?

- Types of data: micrographs, EBSD, EDS, EELS, XRD, process logs, thermal profiles, deformation curves.
- PSPP (Processing–Structure–Property–Performance) as a data graph.
- Why vision-based ML and time-series ML are central to processing & characterization.

**Lab:** Exploring real microscopy datasets; noise, metadata, units.

#### Week 2 – Image formation & the physics of data

- How characterization creates data: resolution, contrast mechanisms, artifacts.
- Fourier optics intuition for students with their ML-intro foundations.
- Sampling, aliasing, denoising as model-based priors.

**Lab:** Fourier & wavelet inspection of SEM/TEM/optical micrographs.

#### Week 3 – Experimental data quality & ML-readiness

- Annotation, segmentation, inter-annotator variance.
- Train/test leakage in materials workflows.

**Lab:** Correct vs broken experimental ML pipelines; data-leak horror stories.

*(These first three weeks ensure students understand why ML behaves differently on materials data compared to CIFs and DFT databases in the other course.)*

### Unit II — ML for Microstructure: Vision & Representation (Weeks 4–6)

#### Week 4 – Classical microstructure quantification & its ML extension

- Grain size, phase fractions, orientation maps, lineal intercepts.
- From hand-crafted features → learned representations.

**Lab:** Using scikit-image to extract features; PCA on microstructure descriptors.

#### Week 5 – Convolutional Neural Networks for microstructure classification

*(Students already know basic CNNs tangentially from ML intro; here they apply them.)*

- CNN filters as microstructure interpreters.
- Example tasks: grain-boundary segmentation, precipitate detection, melt pool defects.

**Lab:** Training a small CNN on optical metallography images.

#### Week 6 – Transfer learning & data scarcity in materials characterization

- How to train a model with 200 images instead of 200k.
- Representations from ImageNet vs self-supervised pretraining on microstructures.

**Lab:** Fine-tuning a pretrained model on SEM/optical images.

### Unit III — ML in Processing: Time-Series, Optimization, Thermal/Mechanical Data (Weeks 7–9)

#### Week 7 – Process monitoring & time-series ML

- Process logs: temperature cycles, additive manufacturing melt pool monitoring, SPS, rolling, heat treatment.
- Hidden Markov models, ARIMA, random forest regressors, RNNs (light introduction).

**Lab:** Predicting hardness from heat-treatment curves.

#### Week 8 – Process → structure regression & uncertainty

- Gaussian Processes (synergy with Materials Genomics' surrogate models, but here linked to experimental data).
- Uncertainty as a tool for process design.

**Lab:** GP on process parameters (e.g., cooling rate → microstructure metric).

#### Week 9 – Inverse problems in processing

- ML-guided process maps (AM: laser power vs scan speed; metallurgy: TTT/CCT approximations).
- Physics-informed ML vs naive regression.

**Lab:** Building process maps using ML surrogate models.

*(This unit ensures profoundly processing-centered ML content—distinct from genomics's structure-first world.)*

### Unit IV — ML for Characterization Signals (Weeks 10–12)

#### Week 10 – Spectral data: ML for XRD, EELS, EDS

- Peak detection, denoising, background removal.
- Dimensionality reduction (PCA, NMF, ICA).

**Lab:** NMF decomposition of EELS datasets; automatic phase identification in XRD.

#### Week 11 – ML for microscopy automation

- Auto-focusing, drift correction, parameter selection.
- Vision-based defect detection in EBSD or TEM.

**Lab:** Implementing a simple "AI autofocus" or EBSD pattern classifier.

#### Week 12 – Multi-modal data fusion

- Combining images + spectra + process parameters.
- Early vs late fusion.

**Lab:** Fusing XRD + microstructure representations for property prediction.

*(This module draws synergy with your research—students love learning real lab-relevant problems.)*

### Unit V — Project + Reflection (Weeks 13–14)

#### Week 13 – Mini-project workshop

**Projects could be:**

- Predict microhardness from heat-treatment + microstructure images.
- Segment phases in SEM images.
- Detect porosity in AM melt pool images.
- Denoise EELS/XRD spectra.
- Build a process map using Gaussian Processes.

**Students must show:**

1. data prep → 2. model selection → 3. evaluation → 4. uncertainty → 5. interpretation.

#### Week 14 – Presentations + critical evaluation

- Focus on explainability (CAMs, SHAP for simple models).
- Reflect on why ML sometimes fails on materials data.
- Wrap-up: Where ML is genuinely changing materials characterization.

## Learning Outcomes

Students completing this course should be able to:

- Interpret materials characterization and processing data in an ML-ready way.
- Build ML pipelines for microstructure classification, process prediction, and spectral analysis.
- Understand the physics of image/signal formation well enough to avoid "garbage in → garbage out".
- Evaluate uncertainty and biases in experimental ML models.
- Combine processing and characterization data for property prediction.
- Critically evaluate claims about ML in materials science.