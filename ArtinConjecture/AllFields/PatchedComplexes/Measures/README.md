# Measures

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Measures</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 567 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [LinearForms](LinearForms.lean), imported by [PatchedComplexes/Patching/LimitMap](../Patching/LimitMap.lean). Follow that import in reverse to see the surrounding argument.

[Measures/LinearForms](LinearForms.lean) → [Patching/LimitMap](../Patching/LimitMap.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LinearForms.lean](LinearForms.lean#L173) at line 173

~~~lean
theorem integ_chr [PComplete p Λ'] (x : Pt Λ' G Λ) [IsLocalHom x] (μ : Iwasawa Λ' G) :
~~~

From [Support.lean](Support.lean#L7) at line 7

~~~lean
abbrev Fam (N : ℕ) : Type := S.primes → Finset (Fin N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormDefs.lean](LinearFormDefs.lean) | [<code>IsLetter</code>](LinearFormDefs.lean#L7) | — | [Monodromy/CharacterPoints](../../Monodromy/CharacterPoints.lean) |
| [RiemannSums.lean](RiemannSums.lean) | [<code>Cont</code>](RiemannSums.lean#L45) | [<code>cont_pt</code>](RiemannSums.lean#L172) | [LinearFormDefs](LinearFormDefs.lean) |
| [LinearForms.lean](LinearForms.lean) | — | [<code>integ_chr</code>](LinearForms.lean#L173) | [RiemannSums](RiemannSums.lean) |
| [Support.lean](Support.lean) | [<code>Fam</code>](Support.lean#L7) | — | [Monodromy/InitialPoint](../../Monodromy/InitialPoint.lean) |
| [Word.lean](Word.lean) | — | [<code>map</code>](Word.lean#L132) | [Words/Riesz](../Words/Riesz.lean) |
| [Katz.lean](Katz.lean) | — | [<code>partI</code>](Katz.lean#L23) | [InitialPoints/Main](../InitialPoints/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 4 | [Monodromy/InitialPoint](../../Monodromy/InitialPoint.lean) → [Measures/Support](Support.lean) |
| Words | 3 | [Words/LargeLevels](../Words/LargeLevels.lean) → [Measures/Word](Word.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [Measures/Word](Word.lean) |
| Frames | 1 | [Frames/Compression](../Frames/Compression.lean) → [Measures/Word](Word.lean) |
| InitialPoints | 1 | [InitialPoints/Main](../InitialPoints/Main.lean) → [Measures/Katz](Katz.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 9 | [Measures/Word](Word.lean) → [SpecialPointModules/AgreementOffBoundary](../../../AllFieldsProofs/PatchedComplexes/SpecialPointModules/AgreementOffBoundary.lean) |
| EveryField | 5 | [Measures/Support](Support.lean) → [PatchedComplexes/FixedField](../../EveryField/PatchedComplexes/FixedField.lean) |
| Reflection | 4 | [Measures/Support](Support.lean) → [Reflection/StalkReflection](../Reflection/StalkReflection.lean) |
| SpecialPoints | 4 | [Measures/Katz](Katz.lean) → [SpecialPoints/LowRank](../SpecialPoints/LowRank.lean) |
| Lifts | 3 | [Measures/Word](Word.lean) → [HeckeEigensystems/Defs](../../Lifts/HeckeEigensystems/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
