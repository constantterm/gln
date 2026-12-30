# Hadamard Spaces

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.HadamardSpaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 355 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [CentralLevels](CentralLevels.lean), imported by [JetModuleSystems/JetSums/Norms](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/JetSums/Norms.lean). Follow that import in reverse to see the surrounding argument.

[HadamardSpaces/CentralLevels](CentralLevels.lean) → [JetSums/Norms](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/JetSums/Norms.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `busemann_base`

In this directory, [HadamardSpaces.Busemann](Busemann.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \gamma : \mathbb{R}_{\ge 0} \to X )
$$

Here $\mathbf{N1}$ denotes `auxiliaryFunction`.

The conclusion is

$$
\mathbf{N1}_{3} \thinspace \gamma \thinspace ( \gamma \thinspace 0 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem busemann_base
    (γ : ℝ≥0 → X) :
    auxiliaryFunction₃ γ (γ 0) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeodesicLemmas"]
    m1["HadamardSpaces.Busemann"]
    m2["RayIntegralFormula"]
    m3["CatInequalities.Busemann"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HadamardValuedLattices.GeodesicLemmas](../../HadamardValuedLattices/GeodesicLemmas.lean) · [HadamardSpaces.Busemann](Busemann.lean) · [Place.RayIntegralFormula](../../Places/Place/RayIntegralFormula.lean) · [CatInequalities.Busemann](../../HadamardValuedLattices/CatInequalities/Busemann.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Busemann.lean](Busemann.lean) | [<code>busemannQuotient</code>](Busemann.lean#L14) | [<code>IsRay.busemann_comp_mul</code>](Busemann.lean#L131) | [HadamardValuedLattices/GeodesicLemmas](../../HadamardValuedLattices/GeodesicLemmas.lean) |
| [ProductFixedPoints.lean](ProductFixedPoints.lean) | — | [<code>exists_fixed_near</code>](ProductFixedPoints.lean#L53) | [HadamardValuedLattices/ProjectionLemmas](../../HadamardValuedLattices/ProjectionLemmas.lean) |
| [CentralLevels.lean](CentralLevels.lean) | [<code>IsLevel</code>](CentralLevels.lean#L46) | [<code>box_box</code>](CentralLevels.lean#L119) | [ConeSums/FiniteSums](../ConeSums/FiniteSums.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 3 | [HadamardValuedLattices/GeodesicLemmas](../../HadamardValuedLattices/GeodesicLemmas.lean) → [HadamardSpaces/Busemann](Busemann.lean) |
| ConeSums | 1 | [ConeSums/FiniteSums](../ConeSums/FiniteSums.lean) → [HadamardSpaces/CentralLevels](CentralLevels.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [HadamardSpaces/CentralLevels](CentralLevels.lean) → [JetTheory/Rigidity](../../JetTheory/Rigidity.lean) |
| AbelianVarieties | 1 | [HadamardSpaces/CentralLevels](CentralLevels.lean) → [JetSums/Norms](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/JetSums/Norms.lean) |
| HadamardValuedLattices | 1 | [HadamardSpaces/Busemann](Busemann.lean) → [CatInequalities/Busemann](../../HadamardValuedLattices/CatInequalities/Busemann.lean) |
| Heights | 1 | [HadamardSpaces/ProductFixedPoints](ProductFixedPoints.lean) → [PlaceTransfer/FixedPoints](../../Heights/PlaceTransfer/FixedPoints.lean) |
| Places | 1 | [HadamardSpaces/Busemann](Busemann.lean) → [Place/RayIntegralFormula](../../Places/Place/RayIntegralFormula.lean) |
