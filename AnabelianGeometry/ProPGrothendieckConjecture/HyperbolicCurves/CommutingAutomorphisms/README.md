# Commuting Automorphisms

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.CommutingAutomorphisms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AffineCurves/Automorphisms/FixedTower](../AffineCurves/Automorphisms/FixedTower.lean). Follow that import in reverse to see the surrounding argument.

[CommutingAutomorphisms/Main](Main.lean) → [Automorphisms/FixedTower](../AffineCurves/Automorphisms/FixedTower.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inducingIsomorphismUnique_holds`

In this directory, [CommutingAutomorphisms.Main](Main.lean#L66) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `InducingIsomorphismUnique`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inducingIsomorphismUnique_holds :
    InducingIsomorphismUnique
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPGrothendieck<br/>Conjecture.Main"]
    m1["Commuting<br/>Automorphisms.Main"]
    m2["DecompositionGroups.Main"]
    m3["FixedTower"]
    m4["Statement"]
    m5["CommutingModuloNormal"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProPGrothendieckConjecture.Main](../../Main.lean) · [CommutingAutomorphisms.Main](Main.lean) · [DecompositionGroups.Main](../DecompositionGroups/Main.lean) · [Automorphisms.FixedTower](../AffineCurves/Automorphisms/FixedTower.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [Automorphisms.CommutingModuloNormal](../AffineCurves/Automorphisms/CommutingModuloNormal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>inducingIsomorphismUnique_holds</code>](Main.lean#L66) | [DecompositionGroups/Main](../DecompositionGroups/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroups | 1 | [DecompositionGroups/Main](../DecompositionGroups/Main.lean) → [CommutingAutomorphisms/Main](Main.lean) |
| Main.lean | 1 | [ProPGrothendieckConjecture/Main](../../Main.lean) → [CommutingAutomorphisms/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [CommutingAutomorphisms/Main](Main.lean) → [Automorphisms/FixedTower](../AffineCurves/Automorphisms/FixedTower.lean) |
| HomTheorem | 1 | [CommutingAutomorphisms/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
