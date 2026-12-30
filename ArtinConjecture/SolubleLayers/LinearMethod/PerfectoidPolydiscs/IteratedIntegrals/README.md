# Iterated Integrals

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.IteratedIntegrals</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,233 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 34 def, 8 structure, 2 inductive, 2 instance, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/PerfectoidPolydiscs/DistinctLegs](../DistinctLegs.lean). Follow that import in reverse to see the surrounding argument.

[IteratedIntegrals/Main](Main.lean) → [PerfectoidPolydiscs/DistinctLegs](../DistinctLegs.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `chr_add`

In this directory, [IteratedIntegrals.SuccessiveIntegration](SuccessiveIntegration.lean#L61) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{chr} \thinspace \delta \thinspace ( e + e^{\prime} ) = \mathsf{chr} \thinspace \delta \thinspace e \cdot \mathsf{chr} \thinspace \delta \thinspace e^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chr_add :
    chr δ (e + e') = chr δ e * chr δ e'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RadialIntegrands"]
    m1["SuccessiveIntegration"]
    m2["TriangularCocycles"]
    m3["FunctionAlgebra"]
    m4["Blocks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IteratedIntegrals.RadialIntegrands](RadialIntegrands.lean) · [IteratedIntegrals.SuccessiveIntegration](SuccessiveIntegration.lean) · [IteratedIntegrals.TriangularCocycles](TriangularCocycles.lean) · [PuncturedDisc.FunctionAlgebra](../PuncturedDisc/FunctionAlgebra.lean) · [IteratedIntegrals.Blocks](Blocks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularCocycles.lean](TriangularCocycles.lean) | [<code>ext</code>](TriangularCocycles.lean#L7) | [<code>exists_period</code>](TriangularCocycles.lean#L103) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsContour</code>](Defs.lean#L9) | [<code>smul_y</code>](Defs.lean#L33) | [LocalModel/SectionsAndCoordinates](../../LocalModel/SectionsAndCoordinates.lean) |
| [Integrands.lean](Integrands.lean) | [<code>Kind</code>](Integrands.lean#L12) | [<code>approx</code>](Integrands.lean#L181) | [Defs](Defs.lean) |
| [RadialIntegrands.lean](RadialIntegrands.lean) | [<code>Cob</code>](RadialIntegrands.lean#L16) | [<code>step</code>](RadialIntegrands.lean#L133) | [Integrands](Integrands.lean) |
| [CoefficientSum.lean](CoefficientSum.lean) | [<code>IsCoeff</code>](CoefficientSum.lean#L87) | [<code>IsIntegral.hasSum</code>](CoefficientSum.lean#L109) | [RadialIntegrands](RadialIntegrands.lean) |
| [ContourIntegral.lean](ContourIntegral.lean) | — | [<code>exists_isIntegral</code>](ContourIntegral.lean#L8) | [Defs](Defs.lean) |
| [LocalMap.lean](LocalMap.lean) | [<code>HasVectors</code>](LocalMap.lean#L10) | — | [Defs](Defs.lean) |
| [SuccessiveIntegration.lean](SuccessiveIntegration.lean) | [<code>GoodSpecialisation</code>](SuccessiveIntegration.lean#L106) | [<code>exists_integrand</code>](SuccessiveIntegration.lean#L229) | [RadialIntegrands](RadialIntegrands.lean) |
| [Blocks.lean](Blocks.lean) | [<code>xw</code>](Blocks.lean#L14) | [<code>exists_integrand_blocks</code>](Blocks.lean#L88) | [SuccessiveIntegration](SuccessiveIntegration.lean) |
| [HolomorphicVectors.lean](HolomorphicVectors.lean) | — | [<code>IsIntegral.hasVectors</code>](HolomorphicVectors.lean#L63) | [Blocks](Blocks.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_hasVectors</code>](Main.lean#L7) | [HolomorphicVectors](HolomorphicVectors.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedDisc | 3 | [PuncturedDisc/Main](../PuncturedDisc/Main.lean) → [IteratedIntegrals/Blocks](Blocks.lean) |
| LocalModel | 2 | [LocalModel/Properties](../../LocalModel/Properties.lean) → [IteratedIntegrals/Blocks](Blocks.lean) |
| Blocks | 1 | [Blocks/UniversalCharacter](../../Blocks/UniversalCharacter.lean) → [IteratedIntegrals/LocalMap](LocalMap.lean) |
| BoundaryRing | 1 | [BoundaryRing/Characters](../../BoundaryRing/Characters.lean) → [IteratedIntegrals/HolomorphicVectors](HolomorphicVectors.lean) |
| ContourIntegrals | 1 | [ContourIntegrals/Main](../ContourIntegrals/Main.lean) → [IteratedIntegrals/ContourIntegral](ContourIntegral.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContourIntegrals | 3 | [IteratedIntegrals/Defs](Defs.lean) → [ContourIntegrals/Contours](../ContourIntegrals/Contours.lean) |
| DistinctLegs.lean | 1 | [IteratedIntegrals/Main](Main.lean) → [PerfectoidPolydiscs/DistinctLegs](../DistinctLegs.lean) |
| Interpolation | 1 | [IteratedIntegrals/LocalMap](LocalMap.lean) → [Interpolation/Characters](../Interpolation/Characters.lean) |
