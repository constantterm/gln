# Core Decomposition

[Project guide](../../../../../../../../README.md) · [Up to GeometricSide](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.GeometricSide.CoreDecomposition</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 744 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 19 def, 2 abbrev, 6 instance, 62 theorem.

## Reading path

One exit from this directory is [CoreDimension](CoreDimension.lean), imported by [Family/GeometricSide/CoreDecomposition](../CoreDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[CoreDecomposition/CoreDimension](CoreDimension.lean) → [GeometricSide/CoreDecomposition](../CoreDecomposition.lean) → … 14 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `move_eq_iff`

In this directory, [CoreDecomposition.Stabiliser](Stabiliser.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{Q} \rbrace$

- $\lbrace S \thinspace T \rbrace$

The conclusion is

$$
\mathsf{move} \thinspace \gamma \thinspace S = T \leftrightarrow S = \mathsf{move} \thinspace \gamma^{-1} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_eq_iff
    {γ : GL (Fin n) ℚ}
    {S T} :
    move γ S = T ↔ S = move γ⁻¹ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["Stabiliser"]
    m2["Haar.Defs"]
    m3["GeometricSide.Defs"]
    m4["IwasawaCoordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Family.AdelicGroup](../../AdelicGroup.lean) · [CoreDecomposition.Stabiliser](Stabiliser.lean) · [Haar.Defs](../../Haar/Defs.lean) · [GeometricSide.Defs](../Defs.lean) · [CoreDecomposition.IwasawaCoordinates](IwasawaCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jacobian.lean](Jacobian.lean) | [<code>RealAdelicMatrix</code>](Jacobian.lean#L12) | [<code>volume_strip_le</code>](Jacobian.lean#L156) | [Family/AdelicGroup](../../AdelicGroup.lean) |
| [Stabiliser.lean](Stabiliser.lean) | [<code>RationalMirabolic</code>](Stabiliser.lean#L13) | [<code>tsum_stab</code>](Stabiliser.lean#L175) | [Family/AdelicGroup](../../AdelicGroup.lean) |
| [IwasawaCoordinates.lean](IwasawaCoordinates.lean) | [<code>IsCompactInvariant₂</code>](IwasawaCoordinates.lean#L13) | [<code>exists_integral_stab</code>](IwasawaCoordinates.lean#L145) | [Stabiliser](Stabiliser.lean) |
| [ShortDirectionsVolume.lean](ShortDirectionsVolume.lean) | [<code>Moderate</code>](ShortDirectionsVolume.lean#L10) | [<code>exists_stab_le</code>](ShortDirectionsVolume.lean#L101) | [IwasawaCoordinates](IwasawaCoordinates.lean) |
| [CoreDimension.lean](CoreDimension.lean) | [<code>instCountableSubmoduleRatForallFin</code>](CoreDimension.lean#L12) | [<code>indicator_compl_long</code>](CoreDimension.lean#L81) | [ShortDirectionsVolume](ShortDirectionsVolume.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 2 | [Family/AdelicGroup](../../AdelicGroup.lean) → [CoreDecomposition/Jacobian](Jacobian.lean) |
| Defs.lean | 2 | [GeometricSide/Defs](../Defs.lean) → [CoreDecomposition/Jacobian](Jacobian.lean) |
| Haar | 1 | [Haar/Defs](../../Haar/Defs.lean) → [CoreDecomposition/Stabiliser](Stabiliser.lean) |
| Haar.lean | 1 | [Family/Haar](../../Haar.lean) → [CoreDecomposition/IwasawaCoordinates](IwasawaCoordinates.lean) |
| LatticeCore.lean | 1 | [GeometricSide/LatticeCore](../LatticeCore.lean) → [CoreDecomposition/CoreDimension](CoreDimension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoreDecomposition.lean | 1 | [CoreDecomposition/CoreDimension](CoreDimension.lean) → [GeometricSide/CoreDecomposition](../CoreDecomposition.lean) |
