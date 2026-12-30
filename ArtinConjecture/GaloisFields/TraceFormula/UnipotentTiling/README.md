# Unipotent Tiling

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.UnipotentTiling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 610 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 4 instance, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentTiling/Main](Main.lean) → [HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rationalSlice_inv`

In this directory, [UnipotentTiling.RationalMatrices](RationalMatrices.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace k \rbrace$

- $( h \gamma : \mathbf{N1} \thinspace N \thinspace r \thinspace \gamma )$

Here $\mathbf{N1}$ denotes `IsUnipotentSliceElement`.

The conclusion is

$$
\mathbf{N1} \thinspace N \thinspace r \thinspace \gamma^{-1} \land \gamma^{-1} \cdot \gamma = 1 \land \gamma \cdot \gamma^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rationalSlice_inv
    {γ : Matrix (Fin N) (Fin N) k}
    (hγ : IsUnipotentSliceElement N r γ) :
    IsUnipotentSliceElement N r γ⁻¹ ∧ γ⁻¹ * γ = 1 ∧ γ * γ⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasurePreserving"]
    m1["RationalMatrices"]
    m2["Main"]
    m3["Unfolding"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnipotentTiling.MeasurePreserving](MeasurePreserving.lean) · [UnipotentTiling.RationalMatrices](RationalMatrices.lean) · [UnipotentTiling.Main](Main.lean) · [HidaFamilies.Unfolding](../../Assembly/HidaFamilies/Unfolding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularTiling.lean](TriangularTiling.lean) | — | [<code>tile_rank</code>](TriangularTiling.lean#L129) | <code>Mathlib.MeasureTheory.Group.FundamentalDomain</code> |
| [CoordinatePositions.lean](CoordinatePositions.lean) | [<code>borelSpace_adeles</code>](CoordinatePositions.lean#L14) | [<code>measurable_sliceTranslation</code>](CoordinatePositions.lean#L145) | [Orbits/UnfoldingTiling](../../Statements/Orbits/UnfoldingTiling.lean) |
| [MeasurePreserving.lean](MeasurePreserving.lean) | [<code>rk</code>](MeasurePreserving.lean#L47) | [<code>measurePreserving_sliceTranslation</code>](MeasurePreserving.lean#L75) | [CoordinatePositions](CoordinatePositions.lean) |
| [RationalMatrices.lean](RationalMatrices.lean) | [<code>AdelicOfRationalMatrix</code>](RationalMatrices.lean#L13) | [<code>Φ_spec</code>](RationalMatrices.lean#L122) | [MeasurePreserving](MeasurePreserving.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.yTile_holds</code>](Main.lean#L64) | [RationalMatrices](RationalMatrices.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) → [UnipotentTiling/CoordinatePositions](CoordinatePositions.lean) |
| RealGroups | 1 | [SymmetricSpaceMinors/CornerMinors](../../RealGroups/SymmetricSpaceMinors/CornerMinors.lean) → [UnipotentTiling/MeasurePreserving](MeasurePreserving.lean) |
| Statements | 1 | [Orbits/UnfoldingTiling](../../Statements/Orbits/UnfoldingTiling.lean) → [UnipotentTiling/CoordinatePositions](CoordinatePositions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnipotentTiling/Main](Main.lean) → [HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean) |
