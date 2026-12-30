# Root Orbits

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.RootOrbits</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 599 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[RootOrbits/Main](Main.lean) → [AffineAction/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `isInverseRootOnFloors_iff`

In this directory, [RootOrbits.Surjectivity](Surjectivity.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : Y . Q \rbrace$

Here $\mathbf{N1}$ denotes `isInverseRootOnFloors`, $\mathbf{N2}$ denotes `inverseRootsOnFloor`.

The conclusion is

$$
\mathbf{N1} \thinspace X \thinspace O \thinspace t \thinspace u \thinspace a \leftrightarrow \forall i , a \in \mathbf{N2} \thinspace X \thinspace O \thinspace t \thinspace u \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isInverseRootOnFloors_iff
    {a : Y.Q} :
    isInverseRootOnFloors X O t u a ↔ ∀ i, a ∈ inverseRootsOnFloor X O t u i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedImage"]
    m1["Surjectivity"]
    m2["InverseRoots"]
    m3["OrbitBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RootOrbits.ClosedImage](ClosedImage.lean) · [RootOrbits.Surjectivity](Surjectivity.lean) · [RootOrbits.InverseRoots](InverseRoots.lean) · [RootOrbits.OrbitBound](OrbitBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturatedImage.lean](SaturatedImage.lean) | [<code>saturatedLogImage</code>](SaturatedImage.lean#L9) | — | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) |
| [CommutingKernels.lean](CommutingKernels.lean) | — | [<code>pow_ker_le_pow_ker_of_commute</code>](CommutingKernels.lean#L74) | [Frame/OpenSubgroup](../../Frame/OpenSubgroup.lean) |
| [Powers.lean](Powers.lean) | — | [<code>rootsMovedToRoots_of_rootTower</code>](Powers.lean#L17) | [CommutingKernels](CommutingKernels.lean) |
| [ClosedImage.lean](ClosedImage.lean) | [<code>rlC</code>](ClosedImage.lean#L17) | [<code>rlC.cl</code>](ClosedImage.lean#L101) | [Powers](Powers.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>inverseRootsOnFloor</code>](Surjectivity.lean#L9) | [<code>rlC.on</code>](Surjectivity.lean#L48) | [ClosedImage](ClosedImage.lean) |
| [InverseRoots.lean](InverseRoots.lean) | — | [<code>Rs_of_orbit_cover</code>](InverseRoots.lean#L25) | [Surjectivity](Surjectivity.lean) |
| [OrbitBound.lean](OrbitBound.lean) | [<code>sameOrbitOnFloor</code>](OrbitBound.lean#L11) | [<code>rlC.cn</code>](OrbitBound.lean#L55) | [Surjectivity](Surjectivity.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>rlL</code>](FiniteOrbits.lean#L9) | [<code>rlC.fm</code>](FiniteOrbits.lean#L39) | [OrbitBound](OrbitBound.lean) |
| [Main.lean](Main.lean) | — | [<code>rootOrbitsPermuted_of_rootTower</code>](Main.lean#L39) | [FiniteOrbits](FiniteOrbits.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 5 | [RootsOnCover/Basic](../../UniversalNorms/RootsOnCover/Basic.lean) → [RootOrbits/Powers](Powers.lean) |
| Frame | 2 | [Frame/RootDifferences](../../Frame/RootDifferences.lean) → [RootOrbits/Powers](Powers.lean) |
| LogarithmWeights | 2 | [Steps/Part09](../../../LogarithmWeights/Steps/Part09.lean) → [RootOrbits/Powers](Powers.lean) |
| VirtuallySolubleAction | 2 | [Cocycles/BoundedFunctionRing](../../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [RootOrbits/ClosedImage](ClosedImage.lean) |
| CuspidalExtensions | 1 | [SurfaceGroups/LiftingFiniteQuotients](../../../../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [RootOrbits/Powers](Powers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RootOrbits/Main](Main.lean) → [AffineAction/Main](../../Main.lean) |
| Preliminaries.lean | 1 | [RootOrbits/Powers](Powers.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |
| Tower | 1 | [RootOrbits/CommutingKernels](CommutingKernels.lean) → [Tower/Equivariance](../Tower/Equivariance.lean) |
