# Blinding

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.RankTwo.Algebraicity.Blinding</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 721 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 2 class, 3 abbrev, 4 instance, 44 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Algebraicity/Gauss/ProductReading](../Gauss/ProductReading.lean). Follow that import in reverse to see the surrounding argument.

[Blinding/Defs](Defs.lean) → [Gauss/ProductReading](../Gauss/ProductReading.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_support`

In this directory, [Blinding.MeasureSupport](MeasureSupport.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{IsClosed} \thinspace U )$

- $( h : \mu \thinspace U \ne 0 )$

The conclusion is

$$
\exists x \in \mu . \mathsf{support} , x \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_support
    (c : IsClosed U)
    (h : μ U ≠ 0) :
    ∃ x ∈ μ.support, x ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactInvariants"]
    m1["MeasureSupport"]
    m2["PointLaw"]
    m3["FieldPairs"]
    m4["FlatPoints"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Imaginaries.CompactInvariants](../../../Foundations/Nullstellensatz/Imaginaries/CompactInvariants.lean) · [Blinding.MeasureSupport](MeasureSupport.lean) · [Blinding.PointLaw](PointLaw.lean) · [Blinding.FieldPairs](FieldPairs.lean) · [Blinding.FlatPoints](FlatPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertSchmidt.lean](HilbertSchmidt.lean) | — | [<code>exists_event_near</code>](HilbertSchmidt.lean#L31) | <code>Mathlib.Analysis.InnerProductSpace.Basic</code> |
| [MeasureSupport.lean](MeasureSupport.lean) | [<code>Boxed</code>](MeasureSupport.lean#L16) | [<code>exists_extension</code>](MeasureSupport.lean#L47) | [Imaginaries/CompactInvariants](../../../Foundations/Nullstellensatz/Imaginaries/CompactInvariants.lean) |
| [FlatPoints.lean](FlatPoints.lean) | — | [<code>support_flat</code>](FlatPoints.lean#L66) | [MeasureSupport](MeasureSupport.lean) |
| [Matrices.lean](Matrices.lean) | — | [<code>exists_spectator</code>](Matrices.lean#L29) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [Defs.lean](Defs.lean) | [<code>Pair</code>](Defs.lean#L23) | — | [BaseChange/GroundField](../../BaseChange/GroundField.lean) |
| [FieldPairs.lean](FieldPairs.lean) | [<code>Generated</code>](FieldPairs.lean#L29) | [<code>product_below</code>](FieldPairs.lean#L76) | [Defs](Defs.lean) |
| [PointLaw.lean](PointLaw.lean) | [<code>members</code>](PointLaw.lean#L36) | [<code>isPoint</code>](PointLaw.lean#L92) | [Defs](Defs.lean) |
| [PointClass.lean](PointClass.lean) | — | [<code>product_eq</code>](PointClass.lean#L102) | [PointLaw](PointLaw.lean) |
| [Main.lean](Main.lean) | [<code>test</code>](Main.lean#L13) | [<code>Mod.inner_eq_zero_of_type_mem_support</code>](Main.lean#L55) | [PointClass](PointClass.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Flat/Matrices](../../../Foundations/Nullstellensatz/Flat/Matrices.lean) → [Blinding/Defs](Defs.lean) |
| MaassForms | 4 | [RichFields/Cancellation](../../../MaassForms/RichFields/Cancellation.lean) → [Blinding/Matrices](Matrices.lean) |
| BaseChange | 1 | [BaseChange/GroundField](../../BaseChange/GroundField.lean) → [Blinding/Defs](Defs.lean) |
| DeFinetti | 1 | [DeFinetti/Defs](../DeFinetti/Defs.lean) → [Blinding/Main](Main.lean) |
| Gauss | 1 | [Gauss/Main](../Gauss/Main.lean) → [Blinding/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [Blinding/Matrices](Matrices.lean) → [AlgebraicClasses/FlatExtensions](../../../SteinbergRankThree/Descent/AlgebraicClasses/FlatExtensions.lean) |
| HybridCorrelationCriterion | 2 | [Blinding/Defs](Defs.lean) → [BlindFields/Defs](../../HybridCorrelationCriterion/EigenvalueCorrelation/BlindFields/Defs.lean) |
| Gauss | 1 | [Blinding/Defs](Defs.lean) → [Gauss/ProductReading](../Gauss/ProductReading.lean) |
| Main.lean | 1 | [Blinding/Main](Main.lean) → [Algebraicity/Main](../Main.lean) |
| SteinbergForms | 1 | [Blinding/PointLaw](PointLaw.lean) → [Classes/PointDistribution](../../../SteinbergForms/Descent/Classes/PointDistribution.lean) |
