# Characters

[Project guide](../../../../../README.md) · [Up to LogarithmWeights](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.LogarithmWeights.Characters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 218 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Towers/TowerModule/Main](../../AffineAction/Towers/TowerModule/Main.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Part03](Part03.lean) → [TowerModule/Main](../../AffineAction/Towers/TowerModule/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `r3_holds`

In this directory, [Characters.Part03](Part03.lean#L7) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{R3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r3_holds :
    R3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part03"]
    m2["BoundedFunctionRing"]
    m3["KernelDomain"]
    m4["TowerModule.Main"]
    m5["InfiniteGeometric<br/>Image.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Characters.Part02](Part02.lean) · [Characters.Part03](Part03.lean) · [Cocycles.BoundedFunctionRing](../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) · [FiniteOrderCharacters.KernelDomain](../../../VirtuallySolubleAction/FiniteOrderCharacters/KernelDomain.lean) · [TowerModule.Main](../../AffineAction/Towers/TowerModule/Main.lean) · [InfiniteGeometricImage.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>exists_character_congr_one_add_prime_pow_mul</code>](Part01.lean#L68) | [OuterAutomorphisms/GradedPairs](../../OuterAutomorphisms/GradedPairs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>r3_of</code>](Part02.lean#L55) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>r3_holds</code>](Part03.lean#L7) | [Part02](Part02.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 3 | [UniversalNorms/RootsOfFiniteOrder](../../UniversalNorms/RootsOfFiniteOrder.lean) → [Characters/Part03](Part03.lean) |
| VirtuallySolubleAction | 3 | [Cocycles/BoundedFunctionRing](../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [Characters/Part03](Part03.lean) |
| IrreducibleLayers | 1 | [SymplecticForm/Row](../../../IrreducibleLayers/SymplecticForm/Row.lean) → [Characters/Part01](Part01.lean) |
| OuterAutomorphisms | 1 | [OuterAutomorphisms/GradedPairs](../../OuterAutomorphisms/GradedPairs.lean) → [Characters/Part01](Part01.lean) |
| PlaneStatements.lean | 1 | [InfiniteGeometricImage/PlaneStatements](../../PlaneStatements.lean) → [Characters/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 2 | [Characters/Part03](Part03.lean) → [TowerModule/Main](../../AffineAction/Towers/TowerModule/Main.lean) |
| Main.lean | 1 | [Characters/Part03](Part03.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
