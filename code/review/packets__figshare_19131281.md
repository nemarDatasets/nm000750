# Review packet: figshare_19131281

- cid: figshare:19131281 | family: nirx | census format: nirx | device: NIRx | licence: CC0-1.0 | census hours 2.71 | census participants 13
- BIDS tree: <NEMAR_WORKSPACE>
- converter snapshot: <NEMAR_WORKSPACE> (commit 73d18a11e3)
- dataset config: <NEMAR_WORKSPACE>

## Gate report
```json
{
 "id": "figshare_19131281",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 859,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 741,
   "warning:JSON_KEY_RECOMMENDED": 118
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 39,
  "ok": 39,
  "data_exact": 39,
  "n_times_ok": 39,
  "time_equal": 39,
  "mne_ok": 39
 },
 "events": {
  "expected": 390,
  "tsv": 390,
  "src_stim_rows": 390,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 190,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 190,
 "bytes": 30728360,
 "subjects": 13,
 "hours": 2.708,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format nirx; formats seen {'nirx': 39, 'duplicates_by_fingerprint': 0}; selected 39; ok 39; fail 0; subjects 13 (census measured 13); hours 2.708; subject rules {'auto:census': 39}
- errors: 0
- first and last recordings (of 39):
  - {"bids": "sub-01/nirs/sub-01_task-Group1_nirs.snirf", "n_times_src": 834, "n_times_out": 834, "n_ch_src": 80, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "reader_stim", "fs": 3.47222, "duration_s": 240.192, "pos_dim": 0, "mne_ok": true, "notes": ["NIRx export: events from hdr; positions (probeInfo.mat) not converted"], "types": {"NIRSCWAMPLITUDE": 80}}
  - {"bids": "sub-10/nirs/sub-10_task-Group1_nirs.snirf", "n_times_src": 832, "n_times_out": 832, "n_ch_src": 80, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "reader_stim", "fs": 3.47222, "duration_s": 239.616, "pos_dim": 0, "mne_ok": true, "notes": ["NIRx export: events from hdr; positions (probeInfo.mat) not converted"], "types": {"NIRSCWAMPLITUDE": 80}}
  - {"bids": "sub-11/nirs/sub-11_task-Group1_nirs.snirf", "n_times_src": 829, "n_times_out": 829, "n_ch_src": 80, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "reader_stim", "fs": 3.47222, "duration_s": 238.752, "pos_dim": 0, "mne_ok": true, "notes": ["NIRx export: events from hdr; positions (probeInfo.mat) not converted"], "types": {"NIRSCWAMPLITUDE": 80}}
  - {"bids": "sub-08/nirs/sub-08_task-Group3_nirs.snirf", "n_times_src": 934, "n_times_out": 934, "n_ch_src": 80, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "reader_stim", "fs": 3.47222, "duration_s": 268.992, "pos_dim": 0, "mne_ok": true, "notes": ["NIRx export: events from hdr; positions (probeInfo.mat) not converted"], "types": {"NIRSCWAMPLITUDE": 80}}
  - {"bids": "sub-09/nirs/sub-09_task-Group3_nirs.snirf", "n_times_src": 940, "n_times_out": 940, "n_ch_src": 80, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 10, "events_from": "reader_stim", "fs": 3.47222, "duration_s": 270.72, "pos_dim": 0, "mne_ok": true, "notes": ["NIRx export: events from hdr; positions (probeInfo.mat) not converted"], "types": {"NIRSCWAMPLITUDE": 80}}
- aggregates over recordings: {'data_exact': 39, 'time_equal': 39, 'mne_ok': 39, 'optodes_differ_from_first_run': 0, 'pos_dim_0': 39, 'events_from_reader_stim': 39}

## Tree (top level + first subject; tree total 190 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-01
- sub-02
- sub-03
- sub-04
- sub-05
- sub-06
- sub-07
- sub-08
- sub-09
- sub-10
- sub-11
- sub-12
- sub-13
- task-Group1_events.json
- task-Group2_events.json
- task-Group3_events.json
- sub-01/nirs/sub-01_task-Group3_nirs.json
- sub-01/nirs/sub-01_task-Group2_nirs.json
- sub-01/nirs/sub-01_task-Group2_nirs.snirf
- sub-01/nirs/sub-01_task-Group3_nirs.snirf

## dataset_description.json
```
{
  "Name": "Evaluating Balance Tasks using fNIRS",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC0-1.0",
  "Authors": [
    "Almulla, Latifah",
    "Ateeq, Ijlal Shahrukh",
    "Al-Naib, Ibraheem",
    "Althobaiti, Murad"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.6084/m9.figshare.19131281.v1",
    "https://doi.org/10.1371/journal.pone.0265898"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "73d18a11e3",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.6084/m9.figshare.19131281.v1",
      "URL": "https://doi.org/10.6084/m9.figshare.19131281.v1"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release and the associated paper (doi:10.1371/journal.pone.0265898)."
}

```
## participants.tsv
```
participant_id
sub-01
sub-02
sub-03
sub-04
sub-05
sub-06
sub-07
sub-08
sub-09
sub-10
sub-11
sub-12
sub-13

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  }
}

```
## README
```
# Evaluating Balance Tasks using fNIRS

NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF).

## Original description (repository metadata, shortened)

The raw data of this study was obtained from continuous wave fNIRS system (tandem NIRSPORT 2 fNIRS system, from NIRx Medical Technologies, LLC). All of the files obtained by this instrument in this study are fully available without any restriction. Following are the organization of the data:1) [...]

## Source

- Repository: figshare (figshare:19131281)
- Dataset DOI: https://doi.org/10.6084/m9.figshare.19131281.v1
- URL: https://doi.org/10.6084/m9.figshare.19131281.v1
- Creators (repository metadata): Almulla, Latifah; Ateeq, Ijlal Shahrukh; Al-Naib, Ibraheem; Althobaiti, Murad
- Publication year: 2022
- Licence stated by the source: CC0-1.0 (https://creativecommons.org/publicdomain/zero/1.0/legalcode)
- Associated paper: doi:10.1371/journal.pone.0265898 (Observation and motor imagery balance tasks evaluation: An fNIRS feasibility study) [paper link (confirmed, repo;reverse;title)]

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
- 39 of 39 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.
- Notes from the readers: NIRx export: events from hdr; positions (probeInfo.mat) not converted.

## Optode positions

- The converted recording files carry no optode positions. Probe layouts or positions kept in other files of the release (for example probeInfo.mat or layout files) are not converted; optodes.tsv lists the optodes with n/a coordinates.
- Census position class: (a) MNI / template 3D.

## Events

- 390 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.
- Codes 1 and 2 alternate (5 each per recording, about 20-23 s apart). The census reads the conditions from the paper as rest and task (paper-derived, not stated in the data files). Durations are n/a.
- Condition labels found by the census: 1; 2.

## Known gaps

- task labels follow the release folders (Data Orgnization.pdf): task-Group1 = action observation experiment, task-Group2 = action observation and motor imagery experiment, task-Group3 = motor imagery experiment; each was done by the same 13 subjects.
- the NIRStar .wl1/.wl2 files store saturated samples as NaN, and the converted SNIRF keeps them (sub-04 task-Group3 has 1288 NaN values; a few other recordings had isolated NaNs in unused channels); unflagged copies (.nosatflags_wl1/2, 14 recordings) are not converted.


```
## sample sub-01/nirs/sub-01_task-Group1_nirs.json
```
{
  "TaskName": "Group1",
  "SamplingFrequency": 3.47222,
  "NIRSChannelCount": 80,
  "NIRSSourceOptodeCount": 16,
  "NIRSDetectorOptodeCount": 16,
  "RecordingDuration": 240.192,
  "RecordingType": "continuous",
  "Manufacturer": "NIRx Medizintechnik GmbH",
  "ManufacturersModelName": "NIRSport 8x8 Tandem"
}

```
## sample sub-01/nirs/sub-01_task-Group1_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 760	NIRSCWAMPLITUDE	S1	D1	760.0	n/a	good
S1_D1 850	NIRSCWAMPLITUDE	S1	D1	850.0	n/a	good
S1_D2 760	NIRSCWAMPLITUDE	S1	D2	760.0	n/a	good
S1_D2 850	NIRSCWAMPLITUDE	S1	D2	850.0	n/a	good
S2_D1 760	NIRSCWAMPLITUDE	S2	D1	760.0	n/a	good
S2_D1 850	NIRSCWAMPLITUDE	S2	D1	850.0	n/a	good
S2_D3 760	NIRSCWAMPLITUDE	S2	D3	760.0	n/a	good
S2_D3 850	NIRSCWAMPLITUDE	S2	D3	850.0	n/a	good
S3_D2 760	NIRSCWAMPLITUDE	S3	D2	760.0	n/a	good
S3_D2 850	NIRSCWAMPLITUDE	S3	D2	850.0	n/a	good
S3_D3 760	NIRSCWAMPLITUDE	S3	D3	760.0	n/a	good
S3_D3 850	NIRSCWAMPLITUDE	S3	D3	850.0	n/a	good
S3_D4 760	NIRSCWAMPLITUDE	S3	D4	760.0	n/a	good
S3_D4 850	NIRSCWAMPLITUDE	S3	D4	850.0	n/a	good
S4_D2 760	NIRSCWAMPLITUDE	S4	D2	760.0	n/a	good
S4_D2 850	NIRSCWAMPLITUDE	S4	D2	850.0	n/a	good
S4_D4 760	NIRSCWAMPLITUDE	S4	D4	760.0	n/a	good
S4_D4 850	NIRSCWAMPLITUDE	S4	D4	850.0	n/a	good
S4_D5 760	NIRSCWAMPLITUDE	S4	D5	760.0	n/a	good
S4_D5 850	NIRSCWAMPLITUDE	S4	D5	850.0	n/a	good
S5_D3 760	NIRSCWAMPLITUDE	S5	D3	760.0	n/a	good
S5_D3 850	NIRSCWAMPLITUDE	S5	D3	850.0	n/a	good
S5_D4 760	NIRSCWAMPLITUDE	S5	D4	760.0	n/a	good
S5_D4 850	NIRSCWAMPLITUDE	S5	D4	850.0	n/a	good
S5_D6 760	NIRSCWAMPLITUDE	S5	D6	760.0	n/a	good
S5_D6 850	NIRSCWAMPLITUDE	S5	D6	850.0	n/a	good
S6_D4 760	NIRSCWAMPLITUDE	S6	D4	760.0	n/a	good
S6_D4 850	NIRSCWAMPLITUDE	S6	D4	850.0	n/a	good
S6_D5 760	NIRSCWAMPLITUDE	S6	D5	760.0	n/a	good
S6_D5 850	NIRSCWAMPLITUDE	S6	D5	850.0	n/a	good
S6_D6 760	NIRSCWAMPLITUDE	S6	D6	
```
## sample sub-01/nirs/sub-01_task-Group1_events.tsv
```
onset	duration	trial_type	value
19.00800122	n/a	1	1.0
37.72800241	n/a	2	1.0
57.60000369	n/a	1	1.0
77.76000498	n/a	2	1.0
97.63200625	n/a	1	1.0
117.5040075	n/a	2	1.0
137.6640088	n/a	1	1.0
157.5360101	n/a	2	1.0
177.6960114	n/a	1	1.0
197.5680126	n/a	2	1.0

```
## sample sub-01/nirs/sub-01_optodes.tsv
```
name	type	x	y	z	template_x	template_y	template_z
S1	source	n/a	n/a	n/a	n/a	n/a	n/a
S2	source	n/a	n/a	n/a	n/a	n/a	n/a
S3	source	n/a	n/a	n/a	n/a	n/a	n/a
S4	source	n/a	n/a	n/a	n/a	n/a	n/a
S5	source	n/a	n/a	n/a	n/a	n/a	n/a
S6	source	n/a	n/a	n/a	n/a	n/a	n/a
S7	source	n/a	n/a	n/a	n/a	n/a	n/a
S8	source	n/a	n/a	n/a	n/a	n/a	n/a
S9	source	n/a	n/a	n/a	n/a	n/a	n/a
S10	source	n/a	n/a	n/a	n/a	n/a	n/a
S11	source	n/a	n/a	n/a	n/a	n/a	n/a
S12	source	n/a	n/a	n/a	n/a	n/a	n/a
S13	source	n/a	n/a	n/a	n/a	n/a	n/a
S14	source	n/a	n/a	n/a	n/a	n/a	n/a
S15	source	n/a	n/a	n/a	n/a	n/a	n/a
S16	source	n/a	n/a	n/a	n/a	n/a	n/a
D1	detector	n/a	n/a	n/a	n/a	n/a	n/a
D2	detector	n/a	n/a	n/a	n/a	n/a	n/a
D3	detector	n/a	n/a	n/a	n/a	n/a	n/a
D4	detector	n/a	n/a	n/a	n/a	n/a	n/a
D5	detector	n/a	n/a	n/a	n/a	n/a	n/a
D6	detector	n/a	n/a	n/a	n/a	n/a	n/a
D7	detector	n/a	n/a	n/a	n/a	n/a	n/a
D8	detector	n/a	n/a	n/a	n/a	n/a	n/a
D9	detector	n/a	n/a	n/a	n/a	n/a	n/a
D10	detector	n/a	n/a	n/a	n/a	n/a	n/a
D11	detector	n/a	n/a	n/a	n/a	n/a	n/a
D12	detector	n/a	n/a	n/a	n/a	n/a	n/a
D13	detector	n/a	n/a	n/a	n/a	n/a	n/a
D14	detector	n/a	n/a	n/a	n/a	n/a	n/a
D15	detector	n/a	n/a	n/a	n/a	n/a	n/a
D16	detector	n/a	n/a	n/a	n/a	n/a	n/a

```
## sample sub-01/nirs/sub-01_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "n/a",
  "NIRSCoordinateSystemDescription": "The source file stores no optode positions; optodes.tsv coordinates are n/a."
}

```
