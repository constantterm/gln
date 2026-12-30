# Induction Base Change

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.InductionBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,371 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Main02](Main02.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InductionBaseChange/Main02](Main02.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main02.lean](Main02.lean#L9) at line 9

~~~lean
theorem ArtinGalois.ComparisonReductions.induction_base_change_reduction_holds : ArtinGalois.ComparisonReductions.InductionTransferOfLocalGlobal := by
~~~

From [Main.lean](Main.lean#L713) at line 713

~~~lean
theorem ArtinGalois.InductionBaseChangeConclusions.jHead_holds  : ArtinGalois.InductionBaseChangeConclusions.JHead := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedFamilies.lean](TwistedFamilies.lean) | [<code>twFam</code>](TwistedFamilies.lean#L46) | [<code>res_twFam</code>](TwistedFamilies.lean#L129) | [LocalLanglands/Part03](../../../../Functoriality/Statements/PadicGroups/LocalLanglands/Part03.lean) |
| [TwistsAndSums.lean](TwistsAndSums.lean) | — | [<code>cast_par</code>](TwistsAndSums.lean#L103) | [TwistedFamilies](TwistedFamilies.lean) |
| [TwistedLifting.lean](TwistedLifting.lean) | — | [<code>tgt</code>](TwistedLifting.lean#L76) | [TwistsAndSums](TwistsAndSums.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.ComparisonReductions.induction_base_change_reduction_holds</code>](Main02.lean#L9) | [TwistedLifting](TwistedLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.InductionBaseChangeConclusions.jHead_holds</code>](Main.lean#L713) | [Main02](Main02.lean) |

## Inputs from outside

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 39 | [AbelianCharacters/Main](../../GaloisRepresentations/AbelianCharacters/Main.lean) → [InductionBaseChange/Main](Main.lean) |
| AutomorphicForms | 34 | [AbelianTwists/Main](../../AutomorphicForms/AbelianTwists/Main.lean) → [InductionBaseChange/Main](Main.lean) |
| LFunctions | 28 | [ArtinDedekind/Main](../../LFunctions/ArtinDedekind/Main.lean) → [InductionBaseChange/Main](Main.lean) |
| Adeles | 8 | [HeckeCharacterApproximation/Main](../../Adeles/HeckeCharacterApproximation/Main.lean) → [InductionBaseChange/Main](Main.lean) |
| BaseChange | 7 | [BaseChange/DegreeOneTowers](../BaseChange/DegreeOneTowers.lean) → [InductionBaseChange/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [InductionBaseChange/Main02](Main02.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
