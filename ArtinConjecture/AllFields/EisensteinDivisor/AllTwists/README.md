# All Twists

[Project guide](../../../../README.md) · [Up to EisensteinDivisor](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.AllTwists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 510 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/EisensteinDivisor/AllTwists](../AllTwists.lean). Follow that import in reverse to see the surrounding argument.

[AllTwists/Main](Main.lean) → [EisensteinDivisor/AllTwists](../AllTwists.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aug_prodEquiv`

In this directory, [AllTwists.UniversalPair](UniversalPair.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu )$

The conclusion is

$$
\mathsf{mapCoeff} \thinspace \Delta \thinspace ( \mathsf{aug} \thinspace O \thinspace \Gamma ) . \mathsf{toRingHom} \thinspace ( \mathsf{prodEquiv} \thinspace O \thinspace \Gamma \thinspace \Delta \thinspace \mu ) = \mathsf{push} \thinspace O \thinspace ( . \mathsf{snd} \thinspace \Gamma \thinspace \Delta ) \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_prodEquiv
    (μ) :
    mapCoeff Δ (aug O Γ).toRingHom (prodEquiv O Γ Δ μ) = push O (.snd Γ Δ) μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NaturalFunctions"]
    m1["UniversalPair"]
    m2["FlatColonIdeals"]
    m3["DescentAlgebra"]
    m4["Universal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharacterSpaces.NaturalFunctions](../../CharacterSpaces/NaturalFunctions.lean) · [AllTwists.UniversalPair](UniversalPair.lean) · [CohenMacaulay.FlatColonIdeals](../../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) · [Ladder.DescentAlgebra](../Ladder/DescentAlgebra.lean) · [AllTwists.Universal](Universal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalPair.lean](UniversalPair.lean) | [<code>IsRegularModAll</code>](UniversalPair.lean#L9) | [<code>exists_pair</code>](UniversalPair.lean#L131) | [CharacterSpaces/NaturalFunctions](../../CharacterSpaces/NaturalFunctions.lean) |
| [Level.lean](Level.lean) | [<code>Inf</code>](Level.lean#L11) | [<code>fresh_inf</code>](Level.lean#L67) | [Main/InitialPoints](../../BaseChange/Main/InitialPoints.lean) |
| [Universal.lean](Universal.lean) | [<code>IsUniv</code>](Universal.lean#L37) | [<code>DvdOn.cancel</code>](Universal.lean#L143) | [UniversalPair](UniversalPair.lean) |
| [Main.lean](Main.lean) | — | [<code>katzXi_of_self</code>](Main.lean#L103) | [Universal](Universal.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 5 | [FormalExpansion/Main](../../BaseChange/FormalExpansion/Main.lean) → [AllTwists/Main](Main.lean) |
| Ladder | 5 | [Ladder/RankOne](../Ladder/RankOne.lean) → [AllTwists/Main](Main.lean) |
| CharacterSpaces | 2 | [CharacterSpaces/Chart](../../CharacterSpaces/Chart.lean) → [AllTwists/Level](Level.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AllTwists/Universal](Universal.lean) |
| SolubleLayers | 1 | [CohenMacaulay/FlatColonIdeals](../../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) → [AllTwists/UniversalPair](UniversalPair.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllTwists.lean | 1 | [AllTwists/Main](Main.lean) → [EisensteinDivisor/AllTwists](../AllTwists.lean) |
| Ladder | 1 | [AllTwists/Main](Main.lean) → [Ladder/NuConjugation](../Ladder/NuConjugation.lean) |
