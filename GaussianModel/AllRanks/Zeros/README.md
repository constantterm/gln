# Zeros

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Zeros</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,010 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 66 def, 16 structure, 2 class, 1 abbrev, 14 instance, 278 theorem.

## Reading path

One exit from this directory is [TwoClasses](TwoClasses.lean), imported by [AllRanks/HodgeSign/Main](../HodgeSign/Main.lean). Follow that import in reverse to see the surrounding argument.

[Zeros/TwoClasses](TwoClasses.lean) → [HodgeSign/Main](../HodgeSign/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `HasSharp.spec`

In this directory, [Zeros.ExactCuts](ExactCuts.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathsf{Box} \thinspace n \rbrace$

- $( h : \mathsf{HasSharp} \thinspace b )$

The conclusion is

$$
\exists y \in b , y . q = 0 \land y . q^{\prime} = 0 \land \mathsf{anchor} \thinspace b = y . g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasSharp.spec
    {b : Box n}
    (h : HasSharp b) :
    ∃ y ∈ b, y.q = 0 ∧ y.q' = 0 ∧ anchor b = y.g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdmissibleFunction"]
    m1["ExactCuts"]
    m2["Cover"]
    m3["BoundedLabels"]
    m4["LabelContinuity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Zeros.AdmissibleFunction](AdmissibleFunction.lean) · [Zeros.ExactCuts](ExactCuts.lean) · [Chart.Cover](../Chart/Cover.lean) · [Zeros.BoundedLabels](BoundedLabels.lean) · [Zeros.LabelContinuity](LabelContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LabelSpace.lean](LabelSpace.lean) | [<code>Jet.space</code>](LabelSpace.lean#L9) | [<code>norm_comp_le</code>](LabelSpace.lean#L103) | <code>Mathlib</code> |
| [RealLatticeMatrix.lean](RealLatticeMatrix.lean) | [<code>Mat</code>](RealLatticeMatrix.lean#L10) | [<code>continuous_covol</code>](RealLatticeMatrix.lean#L19) | <code>Mathlib</code> |
| [LabelSchwartzFunction.lean](LabelSchwartzFunction.lean) | [<code>slice</code>](LabelSchwartzFunction.lean#L35) | [<code>spread_apply</code>](LabelSchwartzFunction.lean#L137) | [LabelSpace](LabelSpace.lean) |
| [NearbyLabels.lean](NearbyLabels.lean) | [<code>col</code>](NearbyLabels.lean#L11) | [<code>size_near_le</code>](NearbyLabels.lean#L129) | [LabelSchwartzFunction](LabelSchwartzFunction.lean) |
| [AdelicLatticeMatrix.lean](AdelicLatticeMatrix.lean) | [<code>liftGL</code>](AdelicLatticeMatrix.lean#L29) | [<code>adelic_mul_apply</code>](AdelicLatticeMatrix.lean#L35) | [NearbyLabels](NearbyLabels.lean) |
| [Residue.lean](Residue.lean) | [<code>HasRes</code>](Residue.lean#L11) | [<code>unique</code>](Residue.lean#L58) | [Zeta/Root](../Zeta/Root.lean) |
| [SparseCounting.lean](SparseCounting.lean) | [<code>Short</code>](SparseCounting.lean#L31) | [<code>dense</code>](SparseCounting.lean#L177) | [Chart/Heights](../Chart/Heights.lean) |
| [CountingOverField.lean](CountingOverField.lean) | [<code>Acts</code>](CountingOverField.lean#L68) | [<code>Short.rmul_le</code>](CountingOverField.lean#L119) | [SparseCounting](SparseCounting.lean) |
| [TwoBounds.lean](TwoBounds.lean) | [<code>Sparse</code>](TwoBounds.lean#L19) | [<code>Sparse.crowded</code>](TwoBounds.lean#L88) | [CountingOverField](CountingOverField.lean) |
| [Bounds.lean](Bounds.lean) | [<code>Decays</code>](Bounds.lean#L13) | [<code>decays_near</code>](Bounds.lean#L153) | [TwoBounds](TwoBounds.lean) |
| [AdmissibleFunction.lean](AdmissibleFunction.lean) | [<code>OneLeg</code>](AdmissibleFunction.lean#L171) | [<code>regular_transform_jet</code>](AdmissibleFunction.lean#L293) | [Bounds](Bounds.lean) |
| [ExactCuts.lean](ExactCuts.lean) | [<code>Family</code>](ExactCuts.lean#L89) | [<code>regular_transform_label</code>](ExactCuts.lean#L192) | [AdmissibleFunction](AdmissibleFunction.lean) |
| [BoundedLabels.lean](BoundedLabels.lean) | [<code>mulConj</code>](BoundedLabels.lean#L17) | [<code>farLabel_apply</code>](BoundedLabels.lean#L143) | [ExactCuts](ExactCuts.lean) |
| [BoundedDensityLattice.lean](BoundedDensityLattice.lean) | — | [<code>exists_adapted</code>](BoundedDensityLattice.lean#L93) | [LabelsAndSlopes/Slope](../LabelsAndSlopes/Slope.lean) |
| [ExplicitClassSpaces.lean](ExplicitClassSpaces.lean) | [<code>Space</code>](ExplicitClassSpaces.lean#L10) | [<code>multiplier</code>](ExplicitClassSpaces.lean#L173) | [Chart/Explicit](../Chart/Explicit.lean) |
| [LabelContinuity.lean](LabelContinuity.lean) | [<code>value</code>](LabelContinuity.lean#L10) | [<code>isPoly_value</code>](LabelContinuity.lean#L33) | [ExplicitClassSpaces](ExplicitClassSpaces.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFar</code>](Defs.lean#L21) | — | [LabelContinuity](LabelContinuity.lean) |
| [GeneratingSeriesHypotheses.lean](GeneratingSeriesHypotheses.lean) | [<code>Closed</code>](GeneratingSeriesHypotheses.lean#L15) | — | [LabelContinuity](LabelContinuity.lean) |
| [DivisorSplitting.lean](DivisorSplitting.lean) | — | [<code>takes_of_tendsto</code>](DivisorSplitting.lean#L74) | [GeneratingSeriesHypotheses](GeneratingSeriesHypotheses.lean) |
| [SeriesTransform.lean](SeriesTransform.lean) | [<code>below</code>](SeriesTransform.lean#L11) | [<code>Closed.res_faces</code>](SeriesTransform.lean#L72) | [GeneratingSeriesHypotheses](GeneratingSeriesHypotheses.lean) |
| [ClassOfZero.lean](ClassOfZero.lean) | — | [<code>hodge_limit</code>](ClassOfZero.lean#L82) | [SeriesTransform](SeriesTransform.lean) |
| [GeometricProgression.lean](GeometricProgression.lean) | [<code>Steps</code>](GeometricProgression.lean#L56) | [<code>res_ne_zero</code>](GeometricProgression.lean#L100) | [BoundedLabels](BoundedLabels.lean) |
| [MirrorImage.lean](MirrorImage.lean) | [<code>IsDualPair</code>](MirrorImage.lean#L55) | [<code>HasLabel.mirror</code>](MirrorImage.lean#L134) | [ClassOfZero](ClassOfZero.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>Generates.steps</code>](Pairing.lean#L58) | [MirrorImage](MirrorImage.lean) |
| [TwoClasses.lean](TwoClasses.lean) | — | [<code>isDualPair_farLabel</code>](TwoClasses.lean#L37) | [Pairing](Pairing.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 7 | [Chart/Hodge](../Chart/Hodge.lean) → [Zeros/TwoClasses](TwoClasses.lean) |
| LabelsAndSlopes | 6 | [LabelsAndSlopes/Defs](../LabelsAndSlopes/Defs.lean) → [Zeros/Pairing](Pairing.lean) |
| Zeta | 4 | [Zeta/Defs](../Zeta/Defs.lean) → [Zeros/BoundedLabels](BoundedLabels.lean) |
| Column | 3 | [Column/Fourier](../Column/Fourier.lean) → [Zeros/TwoBounds](TwoBounds.lean) |
| Limit | 3 | [Limit/Twist](../Limit/Twist.lean) → [Zeros/MirrorImage](MirrorImage.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneratingSeries | 5 | [Zeros/GeneratingSeriesHypotheses](GeneratingSeriesHypotheses.lean) → [GeneratingSeries/Leibniz](../GeneratingSeries/Leibniz.lean) |
| HodgeSign | 3 | [Zeros/TwoClasses](TwoClasses.lean) → [HodgeSign/Main](../HodgeSign/Main.lean) |
| TensorProducts | 2 | [Zeros/AdelicLatticeMatrix](AdelicLatticeMatrix.lean) → [Tube/AdelicLattice](../../TensorProducts/Cycles/Tube/AdelicLattice.lean) |
