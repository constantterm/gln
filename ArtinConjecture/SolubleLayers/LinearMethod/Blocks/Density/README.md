# Density

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.Density</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,957 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 36 def, 7 structure, 2 inductive, 6 abbrev, 6 instance, 232 theorem.

## Reading path

One exit from this directory is [ArtinianBlocks](ArtinianBlocks.lean), imported by [LinearMethod/Blocks/Density](../Density.lean). Follow that import in reverse to see the surrounding argument.

[Density/ArtinianBlocks](ArtinianBlocks.lean) → [Blocks/Density](../Density.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isUnit_mat`

In this directory, [Density.LocalExponentialMatrix](LocalExponentialMatrix.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \iota \to \mathsf{Matrix} \thinspace n \thinspace n \thinspace C \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace A \leftrightarrow \forall i , ( A \thinspace i ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_mat
    {A : ι → Matrix n n C} :
    IsUnit A ↔ ∀ i, (A i).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LieAlgebras"]
    m1["LocalExponentialMatrix"]
    m2["TameFunctions"]
    m3["MatrixSystems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Density.LieAlgebras](LieAlgebras.lean) · [Density.LocalExponentialMatrix](LocalExponentialMatrix.lean) · [Density.TameFunctions](TameFunctions.lean) · [Density.MatrixSystems](MatrixSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieAlgebras.lean](LieAlgebras.lean) | [<code>Tor</code>](LieAlgebras.lean#L6) | [<code>Sep.conj</code>](LieAlgebras.lean#L139) | <code>Mathlib</code> |
| [MatrixPolynomials.lean](MatrixPolynomials.lean) | [<code>Pol</code>](MatrixPolynomials.lean#L9) | [<code>eq_zero_of_lie</code>](MatrixPolynomials.lean#L190) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [GeneralPoints.lean](GeneralPoints.lean) | [<code>IsVectorFunctionOver</code>](GeneralPoints.lean#L11) | [<code>IsVectorFunctionOver.ker</code>](GeneralPoints.lean#L250) | [BoundaryRing/TateBall](../../BoundaryRing/TateBall.lean) |
| [TameFunctions.lean](TameFunctions.lean) | [<code>dd</code>](TameFunctions.lean#L8) | [<code>tame_of_shift</code>](TameFunctions.lean#L248) | [GeneralPoints](GeneralPoints.lean) |
| [LocalExponentialMatrix.lean](LocalExponentialMatrix.lean) | [<code>Step</code>](LocalExponentialMatrix.lean#L87) | [<code>tame_of_link</code>](LocalExponentialMatrix.lean#L284) | [TameFunctions](TameFunctions.lean) |
| [MatrixSystems.lean](MatrixSystems.lean) | [<code>Sys</code>](MatrixSystems.lean#L64) | [<code>Sys.density</code>](MatrixSystems.lean#L226) | [LocalExponentialMatrix](LocalExponentialMatrix.lean) |
| [Twists.lean](Twists.lean) | [<code>Data</code>](Twists.lean#L72) | [<code>alg</code>](Twists.lean#L133) | [TameFunctions](TameFunctions.lean) |
| [ArtinianPolynomials.lean](ArtinianPolynomials.lean) | [<code>IsPolyAt</code>](ArtinianPolynomials.lean#L130) | [<code>IsPolyAt.comb</code>](ArtinianPolynomials.lean#L133) | [Blocks/Sections](../Sections.lean) |
| [MeromorphicCoordinates.lean](MeromorphicCoordinates.lean) | [<code>Coord</code>](MeromorphicCoordinates.lean#L25) | [<code>exists_partner</code>](MeromorphicCoordinates.lean#L119) | [Twists](Twists.lean) |
| [WildEulerFactor.lean](WildEulerFactor.lean) | [<code>LargeIntegerWeightTwists</code>](WildEulerFactor.lean#L32) | [<code>Data.wild</code>](WildEulerFactor.lean#L47) | [Twists](Twists.lean) |
| [Shifts.lean](Shifts.lean) | [<code>wq</code>](Shifts.lean#L14) | [<code>Coord.exists_shift</code>](Shifts.lean#L119) | [WildEulerFactor](WildEulerFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L119) | [Shifts](Shifts.lean) |
| [Tori.lean](Tori.lean) | — | [<code>exists_disc</code>](Tori.lean#L174) | [Blocks/DensityOnBall](../DensityOnBall.lean) |
| [InductionOnPlaces.lean](InductionOnPlaces.lean) | [<code>Pol</code>](InductionOnPlaces.lean#L16) | [<code>places</code>](InductionOnPlaces.lean#L134) | [Tori](Tori.lean) |
| [ArtinianBlocks.lean](ArtinianBlocks.lean) | — | [<code>reduce</code>](ArtinianBlocks.lean#L69) | [InductionOnPlaces](InductionOnPlaces.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 3 | [BoundaryRing/TorusIdentityTheorem](../../BoundaryRing/TorusIdentityTheorem.lean) → [Density/Tori](Tori.lean) |
| Sections.lean | 3 | [Blocks/Sections](../Sections.lean) → [Density/ArtinianPolynomials](ArtinianPolynomials.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Density/MatrixPolynomials](MatrixPolynomials.lean) |
| HolomorphicPolynomials.lean | 2 | [Blocks/HolomorphicPolynomials](../HolomorphicPolynomials.lean) → [Density/ArtinianPolynomials](ArtinianPolynomials.lean) |
| VectorBundleRank.lean | 2 | [Blocks/VectorBundleRank](../VectorBundleRank.lean) → [Density/ArtinianPolynomials](ArtinianPolynomials.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 3 | [Density/Tori](Tori.lean) → [InitialGaloisForm/Determinant](../../Multivectors/InitialGaloisForm/Determinant.lean) |
| PerfectoidPolydiscs | 2 | [Density/ArtinianPolynomials](ArtinianPolynomials.lean) → [Interpolation/MultilinearForm](../../PerfectoidPolydiscs/Interpolation/MultilinearForm.lean) |
| Crystalline | 1 | [Density/Tori](Tori.lean) → [Crystalline/LocalCollisions](../../Crystalline/LocalCollisions.lean) |
| Density.lean | 1 | [Density/ArtinianBlocks](ArtinianBlocks.lean) → [Blocks/Density](../Density.lean) |
| DensityOnBall.lean | 1 | [Density/Main](Main.lean) → [Blocks/DensityOnBall](../DensityOnBall.lean) |
