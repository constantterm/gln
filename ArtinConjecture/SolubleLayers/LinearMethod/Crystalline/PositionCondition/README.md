# Position Condition

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.PositionCondition</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,074 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 36 def, 8 structure, 8 abbrev, 1 instance, 144 theorem.

## Reading path

One exit from this directory is [UniversalCocycles](UniversalCocycles.lean), imported by [Multivectors/InitialGaloisForm/LeadingForm](../../Multivectors/InitialGaloisForm/LeadingForm.lean). Follow that import in reverse to see the surrounding argument.

[PositionCondition/UniversalCocycles](UniversalCocycles.lean) → [InitialGaloisForm/LeadingForm](../../Multivectors/InitialGaloisForm/LeadingForm.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_pl_eq_mul_of_mem_span`

In this directory, [PositionCondition.PluckerVectors](PluckerVectors.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall k , y^{\prime} \thinspace k \in \mathsf{Submodule} . \mathsf{span} \thinspace R \thinspace ( . \mathsf{range} \thinspace y ) )$

The conclusion is

$$
\exists u , \forall I , \mathsf{pl} \thinspace y^{\prime} \thinspace I = u \cdot \mathsf{pl} \thinspace y \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pl_eq_mul_of_mem_span
    (h : ∀ k, y' k ∈ Submodule.span R (.range y)) :
    ∃ u, ∀ I, pl y' I = u * pl y I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PluckerVectors"]
    m1["Matrices"]
    m2["EnoughLines"]
    m0 --> m1
    m1 --> m2
```

[PositionCondition.PluckerVectors](PluckerVectors.lean) · [PositionCondition.Matrices](Matrices.lean) · [PositionCondition.EnoughLines](EnoughLines.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PluckerVectors.lean](PluckerVectors.lean) | [<code>pl</code>](PluckerVectors.lean#L11) | [<code>const_ratio</code>](PluckerVectors.lean#L94) | <code>Mathlib</code> |
| [Separation.lean](Separation.lean) | [<code>Side</code>](Separation.lean#L34) | [<code>Pairing.exists_spans</code>](Separation.lean#L188) | <code>Mathlib</code> |
| [Matrices.lean](Matrices.lean) | [<code>Enough</code>](Matrices.lean#L15) | [<code>exists_form</code>](Matrices.lean#L53) | [Separation](Separation.lean) |
| [EnoughLines.lean](EnoughLines.lean) | [<code>Clean</code>](EnoughLines.lean#L35) | [<code>exists_enough</code>](EnoughLines.lean#L148) | [Matrices](Matrices.lean) |
| [BoundaryRing.lean](BoundaryRing.lean) | — | [<code>over_val</code>](BoundaryRing.lean#L123) | [Crystalline/GlobalDefs](../GlobalDefs.lean) |
| [UniversalCocycles.lean](UniversalCocycles.lean) | [<code>universalCocycles</code>](UniversalCocycles.lean#L17) | [<code>exists_large</code>](UniversalCocycles.lean#L195) | [EnoughLines](EnoughLines.lean) |
| [CleanTwist.lean](CleanTwist.lean) | [<code>Test</code>](CleanTwist.lean#L80) | [<code>IsMultipleOfMinors.sub</code>](CleanTwist.lean#L185) | [UniversalCocycles](UniversalCocycles.lean) |
| [Blocks.lean](Blocks.lean) | [<code>regularFunctionsOn</code>](Blocks.lean#L50) | [<code>reg_of_positions</code>](Blocks.lean#L127) | [Crystalline/Blocks](../Blocks.lean) |
| [Multivector.lean](Multivector.lean) | [<code>IsAt</code>](Multivector.lean#L26) | [<code>Test.Z_eq</code>](Multivector.lean#L230) | [CleanTwist](CleanTwist.lean) |
| [FormComparison.lean](FormComparison.lean) | — | [<code>exists_isLift_forall_isProportionalOn</code>](FormComparison.lean#L141) | [Multivector](Multivector.lean) |
| [Main.lean](Main.lean) | — | [<code>isTest</code>](Main.lean#L83) | [FormComparison](FormComparison.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRingTheorems.lean | 3 | [LinearMethod/BoundaryRingTheorems](../../BoundaryRingTheorems.lean) → [PositionCondition/UniversalCocycles](UniversalCocycles.lean) |
| GlobalDefs.lean | 3 | [Crystalline/GlobalDefs](../GlobalDefs.lean) → [PositionCondition/UniversalCocycles](UniversalCocycles.lean) |
| Blocks | 2 | [Blocks/Characters](../Blocks/Characters.lean) → [PositionCondition/Blocks](Blocks.lean) |
| Blocks.lean | 2 | [Crystalline/Blocks](../Blocks.lean) → [PositionCondition/Blocks](Blocks.lean) |
| BoundaryRing | 2 | [BoundaryRing/TateAlgebra](../../BoundaryRing/TateAlgebra.lean) → [PositionCondition/Blocks](Blocks.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kurihara | 1 | [PositionCondition/BoundaryRing](BoundaryRing.lean) → [Kurihara/GenericPoint](../Kurihara/GenericPoint.lean) |
| Multivectors | 1 | [PositionCondition/UniversalCocycles](UniversalCocycles.lean) → [InitialGaloisForm/LeadingForm](../../Multivectors/InitialGaloisForm/LeadingForm.lean) |
| PositionCondition.lean | 1 | [PositionCondition/Main](Main.lean) → [Crystalline/PositionCondition](../PositionCondition.lean) |
