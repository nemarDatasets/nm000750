[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000750-blue)](https://doi.org/10.82901/nemar.nm000750)

# Evaluating Balance Tasks using fNIRS

In short: fNIRS during action observation, motor imagery or both for balance tasks in healthy adults (Almulla et al. 2022).

[![Paper DOI](https://img.shields.io/badge/Paper%20DOI-10.1371%2Fjournal.pone.0265898-blue)](https://doi.org/10.1371/journal.pone.0265898)

NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). Please cite the original release.

## Original description (repository metadata, shortened)

The raw data of this study was obtained from continuous wave fNIRS system (tandem NIRSPORT 2 fNIRS system, from NIRx Medical Technologies, LLC). All of the files obtained by this instrument in this study are fully available without any restriction. Following are the organization of the data:1) [...]


## Citation and contact

Almulla, Latifah, Ateeq, Ijlal Shahrukh, Al-Naib, Ibraheem, Althobaiti, Murad. "Evaluating Balance Tasks using fNIRS". https://doi.org/10.6084/m9.figshare.19131281.v1. This deposit is a signal-identical BIDS conversion of that release.

## Source

- Repository: figshare (figshare:19131281)
- Dataset DOI: https://doi.org/10.6084/m9.figshare.19131281.v1
- URL: https://doi.org/10.6084/m9.figshare.19131281.v1
- Creators (repository metadata): Almulla, Latifah; Ateeq, Ijlal Shahrukh; Al-Naib, Ibraheem; Althobaiti, Murad
- Publication year: 2022
- Licence stated by the source: CC0-1.0 (https://creativecommons.org/publicdomain/zero/1.0/legalcode)
- Associated paper: doi:10.1371/journal.pone.0265898 (Observation and motor imagery balance tasks evaluation: An fNIRS feasibility study) [paper link (confirmed, repo;reverse;title)]


## Licence and ethics status (2026-12-01)

- Licence recorded for this deposit: CC0-1.0. Where the source record states no licence, reuse only under the source record's terms until the authors confirm a licence (not yet confirmed for this deposit).
- Ethics approvals recorded in dataset_description.json: All the experiments were conducted in accordance with the Institutional Review Board for research ethics at Imam Abdulrahman Bin Faisal University.


## At a glance

- 13 participant(s); 39 SNIRF recording(s); task(s): Group1, Group2, Group3; device (sidecar): NIRx Medizintechnik GmbH NIRSport 8x8 Tandem; sampling 3.47222 Hz (conversion is signal-identical; details in Conversion below).

## Contents of this copy

- Recordings converted: 39 of 39 selected (nirx files in the release); subjects: 13; total duration: 2.708 h.
- fNIRS recording files found by the census, by format: {'nirx': 39}. Only the nirx files were converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'mat': 39, 'nosatflags_wl1': 14, 'nosatflags_wl2': 14, 'pdf': 1}. They stay available from the source repository.
- Per recording, the NIRx probeInfo.mat (NIRStar template-head optode positions), .nosatflags_wl1/2 (14 recordings), .inf (NIRStar subject-information form), .set, .tpl, .dat, .avg, .txt and _config.txt files, and Data Orgnization.pdf are not converted; they stay available from the source.
- Tasks (BIDS task labels): Group1, Group2, Group3.
- Device (census): NIRx.
- Wavelengths (census, nm): 760; 850.
- Signal type (census): raw CW intensity (NIRx .wl1/.wl2).
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWAMPLITUDE': 3120}. channels.tsv units are n/a unless the SNIRF file states a dataUnit.

## Participants

- participants.tsv lists the 13 converted subjects. No per-subject demographic table was found in the release, so only participant_id is given.
- Paper text on participants (scope as stated in the paper, which may cover a subgroup or a larger sample than this release): "Therefore, their data were excluded from the analysis, leaving the data of thirteen subjects for the analysis."
- Paper text on mean age (scope as stated in the paper, which may cover a subgroup or a larger sample than this release): "Seventeen healthy subjects with no history of any neurological orthopedic or visual disorders were participated in this study (mean age of 32±11, fifteen male s"
- Paper text on sex split (scope as stated in the paper, which may cover a subgroup or a larger sample than this release): "Seventeen healthy subjects with no history of any neurological orthopedic or visual disorders were participated in this study (mean age of 32±11, fifteen male s"
- Census value, population: Healthy (source: paper (gold)).

## Conversion

- NIRx exports (.hdr + .wl1/.wl2) were written to SNIRF 1.1: channels are the S-D-Mask pairs in S-D-Key order, time = sample index / SamplingRate, events from the header marker table (or .evt file); durations are n/a.
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- Notes from the readers: NIRx export: events from hdr; positions taken from probeInfo.mat (see Optode positions).

## Optode positions

- The recording files now carry 3D optode positions (SNIRF probe/sourcePos3D and detectorPos3D, millimetres) and optodes.tsv lists the same coordinates.
- Source: the NIRStar `*_probeInfo.mat` files of the release (figshare:19131281; NIRStar *_probeInfo.mat files; fields probeInfo.probes.coords_s3 and coords_d3; the files do not name the head model). All 78 probeInfo files of the release hold the same optode coordinates (16 sources, 16 detectors), so one layout is used for every recording.
- These are template positions of the cap layout on a standard head model written by the acquisition software. They were not digitised per participant. The probeInfo files carry no unit field; the values are centimetres (the convention of this NIRx format, as read by MNE-Python's NIRx reader, and the only reading under which the distances match the nominal values of the NIRStar headers) and are written here in millimetres. coordsystem.json says Other because the files do not state the exact template variant or coordinate frame.
- Source-detector distances computed from these positions: 25.6-46.8 mm for the regular channels (the NIRStar headers give nominal 30 mm).
- The 2D layout coordinates of probeInfo (coords_s2/coords_d2, unitless drawing coordinates) are not converted.

## Events

- 390 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.
- Codes 1 and 2 alternate (5 each per recording, about 20-23 s apart). The census reads the conditions from the paper as rest and task (paper-derived, not stated in the data files). Durations are n/a.
- Condition labels found by the census: 1; 2.

## Known gaps

- task labels follow the release folders (Data Orgnization.pdf): task-Group1 = action observation experiment, task-Group2 = action observation and motor imagery experiment, task-Group3 = motor imagery experiment; each was done by the same 13 subjects.
- the NIRStar .wl1/.wl2 files store saturated samples as NaN, and the converted SNIRF keeps them (sub-04 task-Group3 has 1288 NaN values; a few other recordings had isolated NaNs in unused channels); unflagged copies (.nosatflags_wl1/2, 14 recordings) are not converted.

## Source data, code and quality checks (version 1.0.1)

- sourcedata/: not included in this public NEMAR deposit (see Privacy / sourcedata note below); the original release files remain available from Figshare (https://doi.org/10.6084/m9.figshare.19131281.v1).
- code/: the conversion code and inputs used for this copy, run.sh to reproduce it from a local download of the upstream Figshare release, review and verification reports.
- code/processing/: one-command fNIRS processing (`python code/processing/fnirs_pipeline.py --config code/processing/config.py`), see code/processing/README.
- code/qc/: unit check OK; channel layout CONSISTENT, 8 outlier recordings.
- The paper PDF is not included in this copy; the paper is cited by DOI.

## Paper and verification

- Paper: Latifah Almulla (first author) (2022). Observation and motor imagery balance tasks evaluation: An fNIRS feasibility study. PLoS ONE. https://doi.org/10.1371/journal.pone.0265898
- Association with this dataset: confirmed (data statement: raw data on Figshare doi 10.6084/m9.figshare.19131281 / deposit ReferencesAndLinks https://doi.org/10.6084/m9.figshare.19131281.v1; N: 17 recorded, 4 excluded for poor data quality, 13 analysed / deposit 13 sub-* folders, 39 recordings (3 experiments x 13); task: AO, AO+MI and MI experiments of static/dynamic standing balance tasks / deposit TaskName Group1/Group2/Group3 (13 each); release record: Group 1 AO, Group [...]; device: tandem NIRSport 2 (NIRx), 760/850 nm; 16 sources, 15 detectors, 40 channels / deposit NIRSport 8x8 Tandem (NIRx), 3.47222 Hz, 760/850; 16 sources, 16 de [...]; authors: Almulla L, Al-Naib I, Ateeq IS, Althobaiti M (PLOS ONE) / deposit Authors: Almulla, Latifah; Ateeq, Ijlal Shahrukh; Al-Naib, Ibraheem; Althobaiti, Mura [...]).
- Checked against this deposit at commit 518ec8083533 (match in code/paper_match/match.json; every fact with deposit value, paper value, verdict, quote and source/page in code/paper_match/MATCH.md).
- Copy in this deposit: no copy of the paper (it is cited by DOI).
- Agrees (4): device.make (NIRx); device.wavelengths_nm (760, 850); placement.n_sources (16); placement.n_channels (40).
- Filled in from the paper (2): NIRSPlacementScheme = montage based on the 10-20 system, over prefrontal cortex, left motor cortex, right motor cortex (see README) in *_nirs.json (39 files) (doi:10.1371/journal.pone.0265898, page 3, paragraph 15; rule: descriptive); EthicsApprovals = All the experiments were conducted in accordance with the Institutional Review Board for research ethics at Imam Abdulra [...] in dataset_description.json (doi:10.1371/journal.pone.0265898, page 3, paragraph 15).
- Stated by the paper, not in the BIDS metadata of this deposit (documented in MATCH.md, not written into data or participant files) (6): placement.sd_distance_mm (30); placement.regions (prefrontal cortex, left motor cortex, right motor cortex); participants.age_mean (32); participants.age_sd (11); participants.age_unit (years); participants.population (adults).
- Disagrees (3): device.model: deposit NIRSport 8x8 Tandem, paper NIRSport 2 (tandem); placement.n_detectors: deposit 16, paper 15; participants.n: deposit 13, paper 17. The data were kept; see Known issues.
- Ethics (paper): "All the experiments were conducted in accordance with the Institutional Review Board for research ethics at Imam Abdulrahman Bin Faisal University." (doi:10.1371/journal.pone.0265898, page 3, paragraph 15); consent: "the participants were briefed on the experiments and asked to sign a written informed consent".

## Known issues

- Paper/report check, device.model: the paper states NIRSport 2 (tandem) (doi:10.1371/journal.pone.0265898, page 3, paragraph 14); the deposited data show NIRSport 8x8 Tandem (match note: file header names NIRSport 8x8 Tandem). The data were kept as released (raw data are the reference).
- Paper/report check, placement.n_detectors: the paper states 15 (doi:10.1371/journal.pone.0265898, page 3, paragraph 15); the deposited data show 16. The data were kept as released (raw data are the reference).
- Paper/report check, participants.n: the paper states 17 (doi:10.1371/journal.pone.0265898, page 3, paragraph 15); the deposited data show 13 (match note: 17 recorded; 4 excluded for very low data quality (dense dark hair); 13 analysed, and the release holds these 13). The data were kept as released (raw data are the reference).

## Privacy / sourcedata note
Raw vendor archives under `sourcedata/` (and auxiliary QC PNG plots) were omitted from this public NEMAR release to ensure zero participant names, free-text identifiers, or raw recording timestamps remain in the repository. All BIDS neural recordings are preserved; original source files remain available at the upstream DOI listed in `SourceDatasets`.
## SNIRF container notes
- All 39 SNIRF files carry 3D template-head optode coordinates in probe/sourcePos3D and probe/detectorPos3D (16 sources, 16 detectors, millimetres; added in version 1.0.14 from the release's NIRStar *_probeInfo.mat files, matching optodes.tsv).
- All 39 files open with `mne.io.read_raw_snirf` (MNE-Python 1.13.2) and pass the pysnirf2 validator; the data arrays are identical to the previous version.
