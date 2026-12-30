# Degrees

[Project guide](../../../../README.md) · [Up to Shadows](../README.md)

<code>GaussianModel.FiniteCovers.Shadows.Degrees</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 754 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Shadows/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Degrees/Main](Main.lean) → [Shadows/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sheaves_iff`

In this directory, [Degrees.AlgebraicSheaves](AlgebraicSheaves.lean#L24) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
P . \mathsf{sheaves} \thinspace \Omega \thinspace F \leftrightarrow P . \mathsf{Presents} \thinspace \Omega \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sheaves_iff :
    P.sheaves Ω F ↔ P.Presents Ω F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonoidAction"]
    m1["AlgebraicSheaves"]
    m2["Basic"]
    m3["Heights"]
    m4["GaloisLatticeLengths"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Sheaves.MonoidAction](../../../Foundations/Sheaves/MonoidAction.lean) · [Degrees.AlgebraicSheaves](AlgebraicSheaves.lean) · [Shadows.Basic](../Basic.lean) · [Degrees.Heights](Heights.lean) · [StageProbes.GaloisLatticeLengths](../StageProbes/GaloisLatticeLengths.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>Best</code>](Lattice.lean#L50) | [<code>lintegral_shadow_le</code>](Lattice.lean#L157) | [FlagGeometry/Height](../../../Foundations/Motives/FlagGeometry/Height.lean) |
| [FlagShadow.lean](FlagShadow.lean) | — | [<code>Raise.converges_shade</code>](FlagShadow.lean#L74) | [Shadows/Notation](../Notation.lean) |
| [AlgebraicSheaves.lean](AlgebraicSheaves.lean) | [<code>Presents</code>](AlgebraicSheaves.lean#L8) | [<code>sheaves_smul</code>](AlgebraicSheaves.lean#L43) | [Shadows/Basic](../Basic.lean) |
| [LatticeSteps.lean](LatticeSteps.lean) | — | [<code>HasSteps.map</code>](LatticeSteps.lean#L90) | [Lattice](Lattice.lean) |
| [Heights.lean](Heights.lean) | — | [<code>Probe.Over.shade_le</code>](Heights.lean#L62) | [LatticeSteps](LatticeSteps.lean) |
| [Main.lean](Main.lean) | [<code>markedPlaces</code>](Main.lean#L67) | [<code>Probe.Over.gain_le</code>](Main.lean#L214) | [Heights](Heights.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Averages/Bundle](../../../Foundations/Motives/Averages/Bundle.lean) → [Degrees/Main](Main.lean) |
| Averages | 1 | [Averages/AveragesOverPlaces](../../Averages/AveragesOverPlaces.lean) → [Degrees/Main](Main.lean) |
| Basic.lean | 1 | [Shadows/Basic](../Basic.lean) → [Degrees/AlgebraicSheaves](AlgebraicSheaves.lean) |
| LanglandsGroup | 1 | [Lattice/SheafApproximation](../../../LanglandsGroup/Lattice/SheafApproximation.lean) → [Degrees/LatticeSteps](LatticeSteps.lean) |
| Notation.lean | 1 | [Shadows/Notation](../Notation.lean) → [Degrees/FlagShadow](FlagShadow.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Grading | 2 | [Degrees/FlagShadow](FlagShadow.lean) → [Grading/Lattice](../Grading/Lattice.lean) |
| SmallSubspaces | 2 | [Degrees/Main](Main.lean) → [SmallSubspaces/MeanPairing](../SmallSubspaces/MeanPairing.lean) |
| Main.lean | 1 | [Degrees/Main](Main.lean) → [Shadows/Main](../Main.lean) |
| StageProbes | 1 | [Degrees/AlgebraicSheaves](AlgebraicSheaves.lean) → [StageProbes/GaloisLatticeLengths](../StageProbes/GaloisLatticeLengths.lean) |
