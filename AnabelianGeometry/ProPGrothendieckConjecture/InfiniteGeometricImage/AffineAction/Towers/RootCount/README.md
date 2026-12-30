# Root Count

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.RootCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[RootCount/Main](Main.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `r2_of`

In this directory, [RootCount.Main](Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{R2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r2_of :
    R2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenLayer"]
    m1["Main"]
    m2["UnipotentMultiplier"]
    m3["RootMultiplicity<br/>Statements"]
    m4["Preliminaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RootCount.OpenLayer](OpenLayer.lean) · [RootCount.Main](Main.lean) · [RootCount.UnipotentMultiplier](UnipotentMultiplier.lean) · [AffineAction.RootMultiplicityStatements](../../RootMultiplicityStatements.lean) · [AffineAction.Preliminaries](../../Preliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentMultiplier.lean](UnipotentMultiplier.lean) | — | [<code>hasMultiplier_one_of_unipotent</code>](UnipotentMultiplier.lean#L9) | [UniversalNorms/PairingCommuting](../../../UniversalNorms/PairingCommuting.lean) |
| [TwistedOrbitSum.lean](TwistedOrbitSum.lean) | — | [<code>r2_cnt</code>](TwistedOrbitSum.lean#L39) | [Centralizers/TranslationOfFunctions](../../../Centralizers/TranslationOfFunctions.lean) |
| [CharacterTraceSum.lean](CharacterTraceSum.lean) | [<code>affineAlongCharacter</code>](CharacterTraceSum.lean#L7) | [<code>r2_sum</code>](CharacterTraceSum.lean#L16) | [TwistedOrbitSum](TwistedOrbitSum.lean) |
| [TrivialCharacterTrace.lean](TrivialCharacterTrace.lean) | — | [<code>r2_k0</code>](TrivialCharacterTrace.lean#L49) | [CharacterTraceSum](CharacterTraceSum.lean) |
| [LefschetzNumbers.lean](LefschetzNumbers.lean) | — | [<code>r2_tr</code>](LefschetzNumbers.lean#L14) | [TrivialCharacterTrace](TrivialCharacterTrace.lean) |
| [OpenLayer.lean](OpenLayer.lean) | — | [<code>exists_open_normal_layer</code>](OpenLayer.lean#L9) | [LefschetzNumbers](LefschetzNumbers.lean) |
| [Main.lean](Main.lean) | — | [<code>r2_of</code>](Main.lean#L10) | [OpenLayer](OpenLayer.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralizers | 3 | [Centralizers/TraceFormula](../../../Centralizers/TraceFormula.lean) → [RootCount/Main](Main.lean) |
| UniversalNorms | 3 | [UniversalNorms/PairingCommuting](../../../UniversalNorms/PairingCommuting.lean) → [RootCount/UnipotentMultiplier](UnipotentMultiplier.lean) |
| RootMultiplicityStatements.lean | 1 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [RootCount/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 1 | [RootCount/Main](Main.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |
| RootOrbits | 1 | [RootCount/TwistedOrbitSum](TwistedOrbitSum.lean) → [RootOrbits/OrbitBound](../RootOrbits/OrbitBound.lean) |
