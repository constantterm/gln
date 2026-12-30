# Restriction

[Project guide](../../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms.Restriction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 305 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Main](Main.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `zC_comp_pairing_mul`

In this directory, [Restriction.RootTransport](RootTransport.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \rbrace$

- $( \mathsf{ma} : a \in U )$

- $( \mathsf{mb} : b \in U )$

The conclusion is

$$
\mathsf{zC} \thinspace p \thinspace \circ I \thinspace U \thinspace ( a \cdot b ) = \mathsf{zC} \thinspace p \thinspace \circ I \thinspace U \thinspace a + \mathsf{zC} \thinspace p \thinspace \circ I \thinspace U \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zC_comp_pairing_mul
    {a b}
    (ma : a ∈ U)
    (mb : b ∈ U) :
    zC p ∘ I U (a * b) = zC p ∘ I U a + zC p ∘ I U b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["RootTransport"]
    m2["TowerIndex"]
    m3["RootsFromBelow"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Restriction.Part01](Part01.lean) · [Restriction.RootTransport](RootTransport.lean) · [Centralizers.TowerIndex](../../../Centralizers/TowerIndex.lean) · [Restriction.RootsFromBelow](RootsFromBelow.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>indicator_mem_Fa</code>](Part01.lean#L105) | [Roots/OrthogonalWeightZero](../../../WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) |
| [RootTransport.lean](RootTransport.lean) | — | [<code>indicator_mem_Fb</code>](RootTransport.lean#L70) | [Part01](Part01.lean) |
| [RootsFromBelow.lean](RootsFromBelow.lean) | — | [<code>restriction_to_layer_of_roots</code>](RootsFromBelow.lean#L76) | [RootTransport](RootTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>restriction_layer_of_rootsMapOntoRoots</code>](Main.lean#L9) | [RootsFromBelow](RootsFromBelow.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 4 | [Cocycles/BoundedFunctionRing](../../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [Restriction/Main](Main.lean) |
| Centralizers | 1 | [Centralizers/TowerIndex](../../../Centralizers/TowerIndex.lean) → [Restriction/RootTransport](RootTransport.lean) |
| RootTower | 1 | [RootTower/RootEquivariance](../RootTower/RootEquivariance.lean) → [Restriction/RootsFromBelow](RootsFromBelow.lean) |
| RootsOnCover | 1 | [RootsOnCover/Basic](../RootsOnCover/Basic.lean) → [Restriction/RootsFromBelow](RootsFromBelow.lean) |
| TransferStatements.lean | 1 | [AffineAction/TransferStatements](../../TransferStatements.lean) → [Restriction/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nondegeneracy.lean | 1 | [Restriction/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) |
| Preliminaries.lean | 1 | [Restriction/Main](Main.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |
| RootDualNorms | 1 | [Restriction/Part01](Part01.lean) → [RootDualNorms/LongestWord](../RootDualNorms/LongestWord.lean) |
