# Points

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.Ramanujan.Variety.Points</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,916 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 13 instance, 369 theorem.

## Reading path

One exit from this directory is [ProjectivityCriteria](ProjectivityCriteria.lean), imported by [Ramanujan/Variety/Constructions](../Constructions.lean). Follow that import in reverse to see the surrounding argument.

[Points/ProjectivityCriteria](ProjectivityCriteria.lean) → [Variety/Constructions](../Constructions.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Point.forall_stalk`

In this directory, [Points.LocalExactness](LocalExactness.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : x . \mathsf{Stalk} \thinspace M \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall m , p \thinspace m ) \leftrightarrow \forall m \thinspace s , p \thinspace ( . \mathsf{mk} \thinspace m \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Point.forall_stalk
    {p : x.Stalk M → Prop} :
    (∀ m, p m) ↔ ∀ m s, p (.mk m s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Support"]
    m1["LocalExactness"]
    m2["AssociatedPoints"]
    m3["LocalExactnessForms"]
    m4["TensorExactness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Points.Support](Support.lean) · [Points.LocalExactness](LocalExactness.lean) · [Points.AssociatedPoints](AssociatedPoints.lean) · [Points.LocalExactnessForms](LocalExactnessForms.lean) · [Points.TensorExactness](TensorExactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralOverForms.lean](IntegralOverForms.lean) | [<code>SumsOf</code>](IntegralOverForms.lean#L7) | [<code>sumsOf_algebraMap</code>](IntegralOverForms.lean#L61) | [Variety/Grading](../Grading.lean) |
| [Topology.lean](Topology.lean) | [<code>Form.chart</code>](Topology.lean#L25) | [<code>pt_comp</code>](Topology.lean#L173) | [Variety/Grading](../Grading.lean) |
| [Ample.lean](Ample.lean) | — | [<code>exists_polarises_generated</code>](Ample.lean#L133) | [Topology](Topology.lean) |
| [Coherent.lean](Coherent.lean) | [<code>Mod.homog_torsion</code>](Coherent.lean#L39) | [<code>exists_homog</code>](Coherent.lean#L164) | [Topology](Topology.lean) |
| [LargeDegrees.lean](LargeDegrees.lean) | [<code>finite_deg</code>](LargeDegrees.lean#L60) | [<code>Ample.polarises</code>](LargeDegrees.lean#L184) | [Coherent](Coherent.lean) |
| [Support.lean](Support.lean) | [<code>Point.killed</code>](Support.lean#L38) | [<code>exists_pow_smul_le_torsion</code>](Support.lean#L164) | [Coherent](Coherent.lean) |
| [LocalTriviality.lean](LocalTriviality.lean) | [<code>restrict</code>](LocalTriviality.lean#L35) | [<code>exists_trivial</code>](LocalTriviality.lean#L153) | [Topology](Topology.lean) |
| [ProjectivityCriteria.lean](ProjectivityCriteria.lean) | [<code>Ordinary</code>](ProjectivityCriteria.lean#L9) | [<code>projective</code>](ProjectivityCriteria.lean#L136) | [LargeDegrees](LargeDegrees.lean) |
| [LocalExactness.lean](LocalExactness.lean) | — | [<code>exactOn_iff_injOn</code>](LocalExactness.lean#L166) | [Support](Support.lean) |
| [AssociatedPoints.lean](AssociatedPoints.lean) | — | [<code>injOn_of_injOn_associatedPoints</code>](AssociatedPoints.lean#L133) | [LocalExactness](LocalExactness.lean) |
| [LocalExactnessForms.lean](LocalExactnessForms.lean) | [<code>toKer</code>](LocalExactnessForms.lean#L35) | [<code>coherent_of_exactOn</code>](LocalExactnessForms.lean#L79) | [LocalExactness](LocalExactness.lean) |
| [TensorExactness.lean](TensorExactness.lean) | [<code>Point.stalkTensorLeft</code>](TensorExactness.lean#L24) | [<code>ExactOn.rTensor_flat</code>](TensorExactness.lean#L92) | [LocalExactness](LocalExactness.lean) |
| [Devissage.lean](Devissage.lean) | — | [<code>devissage_strong</code>](Devissage.lean#L58) | [AssociatedPoints](AssociatedPoints.lean) |
| [Pullback.lean](Pullback.lean) | [<code>plain</code>](Pullback.lean#L52) | [<code>IsoOn.pull</code>](Pullback.lean#L94) | [TensorExactness](TensorExactness.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedModules.lean | 3 | [Variety/GradedModules](../GradedModules.lean) → [Points/LargeDegrees](LargeDegrees.lean) |
| Grading.lean | 2 | [Variety/Grading](../Grading.lean) → [Points/IntegralOverForms](IntegralOverForms.lean) |
| LocalProperties.lean | 1 | [Variety/LocalProperties](../LocalProperties.lean) → [Points/Support](Support.lean) |
| ZariskiCovering.lean | 1 | [Variety/ZariskiCovering](../ZariskiCovering.lean) → [Points/LocalTriviality](LocalTriviality.lean) |

## Used outside by

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 14 | [Points/Devissage](Devissage.lean) → [Cycles/Devissage](../../Cycles/Devissage.lean) |
| Dimension | 12 | [Points/AssociatedPoints](AssociatedPoints.lean) → [Dimension/GeneralPosition](../Dimension/GeneralPosition.lean) |
| Laminations | 11 | [Points/LocalExactnessForms](LocalExactnessForms.lean) → [Operators/Resolutions](../../Laminations/Operators/Resolutions.lean) |
| ArthurParameters | 8 | [Points/LargeDegrees](LargeDegrees.lean) → [Lefschetz/Veronese](../../../ArthurParameters/ShtukaModuli/Lefschetz/Veronese.lean) |
| FormalSchemes | 7 | [Points/ProjectivityCriteria](ProjectivityCriteria.lean) → [ProjectiveModel/SectionRing](../../FormalSchemes/ProjectiveModel/SectionRing.lean) |
