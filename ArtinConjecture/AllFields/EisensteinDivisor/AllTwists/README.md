# All Twists

[Project guide](../../../../README.md) · [Up to EisensteinDivisor](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.AllTwists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 510 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/EisensteinDivisor/AllTwists](../AllTwists.lean). Follow that import in reverse to see the surrounding argument.

[AllTwists/Main](Main.lean) → [EisensteinDivisor/AllTwists](../AllTwists.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem katzXi_of_self (K : ∀ {S : F.Lev}, S.IsDeep → S.Large → Th.KatzXi S n S) (hi : S.InfOrder S T) : Th.KatzXi S n T := by
~~~

From [Universal.lean](Universal.lean#L143) at line 143

~~~lean
theorem DvdOn.cancel {w : Place p} (h : DvdOn (T.add w) Th 𝔰 θ Ξ) (hθ : HasEuler Th θ) (hΞ : HasEuler Th Ξ) (hw : w ∉ T) (hd : w.IsDeep F.G)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
