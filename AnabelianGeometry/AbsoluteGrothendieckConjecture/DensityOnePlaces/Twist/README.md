# Twist

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.Twist</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DensityOnePlaces/Gluing/UnitPowersOfBasis](../Gluing/UnitPowersOfBasis.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Main](Main.lean) → [Gluing/UnitPowersOfBasis](../Gluing/UnitPowersOfBasis.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twist_by_closedCyclicGroup`

In this directory, [Twist.Main](Main.lean#L85) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TwistByClosedCyclicGroup`.

The conclusion is

$$
\mathbf{N1} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twist_by_closedCyclicGroup :
    TwistByClosedCyclicGroup l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnityChange"]
    m1["Main"]
    m2["AdicPowers"]
    m3["UnitPowersOfBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Twist.RootsOfUnityChange](RootsOfUnityChange.lean) · [Twist.Main](Main.lean) · [NormalisedAutomorphisms.AdicPowers](../../GenusZeroGluing/NormalisedAutomorphisms/AdicPowers.lean) · [Gluing.UnitPowersOfBasis](../Gluing/UnitPowersOfBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityChange.lean](RootsOfUnityChange.lean) | [<code>lp</code>](RootsOfUnityChange.lean#L11) | [<code>tw_core</code>](RootsOfUnityChange.lean#L53) | [MarkedExtensions/GaloisActionOnGenerators](../../GenusZeroGluing/MarkedExtensions/GaloisActionOnGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>twist_by_closedCyclicGroup</code>](Main.lean#L85) | [RootsOfUnityChange](RootsOfUnityChange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 2 | [NormalisedAutomorphisms/AdicPowers](../../GenusZeroGluing/NormalisedAutomorphisms/AdicPowers.lean) → [Twist/Main](Main.lean) |
| Statement.lean | 1 | [DensityOnePlaces/Statement](../Statement.lean) → [Twist/RootsOfUnityChange](RootsOfUnityChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gluing | 1 | [Twist/Main](Main.lean) → [Gluing/UnitPowersOfBasis](../Gluing/UnitPowersOfBasis.lean) |
