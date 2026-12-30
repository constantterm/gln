# Dimension

[Project guide](../../../../../../README.md) · [Up to AutomorphicLocus](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.AutomorphicLocus.Dimension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 785 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/AutomorphicLocus/DimensionBound](../DimensionBound.lean). Follow that import in reverse to see the surrounding argument.

[Dimension/Main](Main.lean) → [AutomorphicLocus/DimensionBound](../DimensionBound.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `out_or`

In this directory, [Dimension.LocalConditions](LocalConditions.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace l : \mathsf{Fin} \thinspace ( n + 1 ) \rbrace$

The conclusion is

$$
i \ne l \leftrightarrow \mathsf{Out} \thinspace s \thinspace i \thinspace l \lor \mathsf{Out} \thinspace s \thinspace l \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_or
    {i l : Fin (n + 1)} :
    i ≠ l ↔ Out s i l ∨ Out s l i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RigidFlags"]
    m1["LocalConditions"]
    m2["PoitouTate"]
    m3["TateFormula"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InnerPoints.RigidFlags](../../../RankInduction/InnerPoints/RigidFlags.lean) · [Dimension.LocalConditions](LocalConditions.lean) · [DualCocycles.PoitouTate](../../../../GaloisPoints/DualCocycles/PoitouTate.lean) · [Dimension.TateFormula](TateFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatnessAndHeight.lean](FlatnessAndHeight.lean) | — | [<code>height_add_le</code>](FlatnessAndHeight.lean#L88) | [RankInduction/TangentVectors](../../../RankInduction/TangentVectors.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>diagHom</code>](LocalConditions.lean#L31) | [<code>cost_exists_linearMap_chart_eq_one_add_sum</code>](LocalConditions.lean#L129) | [DualCocycles/PoitouTate](../../../../GaloisPoints/DualCocycles/PoitouTate.lean) |
| [TangentVectors.lean](TangentVectors.lean) | [<code>IsMat</code>](TangentVectors.lean#L19) | [<code>tan_of_sol</code>](TangentVectors.lean#L173) | [InnerPoints/TraceRigidity](../../../RankInduction/InnerPoints/TraceRigidity.lean) |
| [TateFormula.lean](TateFormula.lean) | [<code>TamePrime₂</code>](TateFormula.lean#L8) | [<code>exists_independent_tangentVectors</code>](TateFormula.lean#L127) | [TangentVectors](TangentVectors.lean) |
| [Main.lean](Main.lean) | [<code>Wide</code>](Main.lean#L15) | [<code>Wide.retract</code>](Main.lean#L153) | [TateFormula](TateFormula.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 6 | [ClearPoints/WildCharacters](../../../RankInduction/Purity/ClearPoints/WildCharacters.lean) → [Dimension/Main](Main.lean) |
| GaloisPoints | 1 | [DualCocycles/PoitouTate](../../../../GaloisPoints/DualCocycles/PoitouTate.lean) → [Dimension/LocalConditions](LocalConditions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DimensionBound.lean | 1 | [Dimension/Main](Main.lean) → [AutomorphicLocus/DimensionBound](../DimensionBound.lean) |
