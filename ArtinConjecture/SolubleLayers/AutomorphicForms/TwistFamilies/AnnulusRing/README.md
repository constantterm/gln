# Annulus Ring

[Project guide](../../../../../README.md) · [Up to TwistFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.TwistFamilies.AnnulusRing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 458 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[AnnulusRing/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_per`

In this directory, [AnnulusRing.Main](Main.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{BdR} \thinspace p ) \rbrace$

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{per} \thinspace ( \mathsf{Fin} \thinspace d \to \mathsf{Qp} \thinspace p ) \thinspace S \leftrightarrow \forall i , \mathsf{co} \thinspace x \thinspace i \in \mathsf{spn} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_per
    {S : Set (BdR p)}
    {x} :
    x ∈ per (Fin d → Qp p) S ↔ ∀ i, co x i ∈ spn S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionsOnAnnulus"]
    m1["Main"]
    m2["RegularSequence"]
    m3["Completeness"]
    m4["BoundaryValueHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AnnulusRing.FunctionsOnAnnulus](FunctionsOnAnnulus.lean) · [AnnulusRing.Main](Main.lean) · [AnnulusRing.RegularSequence](RegularSequence.lean) · [CompleteLocalRings.Completeness](../../../Algebra/CompleteLocalRings/Completeness.lean) · [TwistFamilies.BoundaryValueHypotheses](../BoundaryValueHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequence.lean](RegularSequence.lean) | [<code>Seq</code>](RegularSequence.lean#L9) | [<code>reg_complete</code>](RegularSequence.lean#L78) | [AnnulusCohomology/NullClasses](../AnnulusCohomology/NullClasses.lean) |
| [FunctionsOnAnnulus.lean](FunctionsOnAnnulus.lean) | [<code>IsAnn</code>](FunctionsOnAnnulus.lean#L38) | [<code>IsAnn.exists_map</code>](FunctionsOnAnnulus.lean#L158) | [PeriodRings/TensorShapiro](../../../PadicPeriods/PeriodRings/TensorShapiro.lean) |
| [Main.lean](Main.lean) | [<code>sN</code>](Main.lean#L18) | [<code>exp</code>](Main.lean#L153) | [FunctionsOnAnnulus](FunctionsOnAnnulus.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 4 | [PadicPeriods/Embeddings](../../../PadicPeriods/Embeddings.lean) → [AnnulusRing/Main](Main.lean) |
| AnnulusCohomology | 3 | [AnnulusCohomology/Classes](../AnnulusCohomology/Classes.lean) → [AnnulusRing/Main](Main.lean) |
| Algebra | 1 | [CompleteLocalRings/Completeness](../../../Algebra/CompleteLocalRings/Completeness.lean) → [AnnulusRing/Main](Main.lean) |
| BoundaryPoints | 1 | [BoundaryRing/GaussNorms](../../../BoundaryPoints/BoundaryRing/GaussNorms.lean) → [AnnulusRing/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [AnnulusRing/FunctionsOnAnnulus](FunctionsOnAnnulus.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryValueHypotheses.lean | 1 | [AnnulusRing/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../BoundaryValueHypotheses.lean) |
