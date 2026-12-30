# Split Place Test Function

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitPlaceTestFunction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 396 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaceTestFunction/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Sy.comparisonSplitOfUnimodular_holds : ArtinGalois.AutomorphicHeckeAnalysis.Sy.ComparisonSplitOfUnimodular := by
~~~

From [SupportBound.lean](SupportBound.lean#L55) at line 55

~~~lean
theorem supp_core (g : ArtinGalois.SliceCentralCharacter.GlobalChoices k) (n : ℕ) (v : (places k).V) (hsp : conjOf v.1 ≠ v.1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceCondition.lean](CongruenceCondition.lean) | [<code>PlaceCongruenceCondition</code>](CongruenceCondition.lean#L52) | [<code>placeCongruenceCondition_of_valued_sub_one_le</code>](CongruenceCondition.lean#L58) | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) |
| [NormOneIdele.lean](NormOneIdele.lean) | [<code>ev</code>](NormOneIdele.lean#L10) | [<code>exists_unitary_idele_at_split_place</code>](NormOneIdele.lean#L92) | [CongruenceCondition](CongruenceCondition.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>not_above</code>](PlacesAbove.lean#L47) | [NormOneIdele](NormOneIdele.lean) |
| [AdelicBounds.lean](AdelicBounds.lean) | — | [<code>adelicBounds_core</code>](AdelicBounds.lean#L10) | [PlacesAbove](PlacesAbove.lean) |
| [SupportBound.lean](SupportBound.lean) | — | [<code>supp_core</code>](SupportBound.lean#L55) | [PlacesAbove](PlacesAbove.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy.comparisonSplitOfUnimodular_holds</code>](Main.lean#L28) | [SupportBound](SupportBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CentralCharacter/Homomorphism](../../AutomorphicForms/CentralCharacter/Homomorphism.lean) → [SplitPlaceTestFunction/CongruenceCondition](CongruenceCondition.lean) |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [SplitPlaceTestFunction/CongruenceCondition](CongruenceCondition.lean) |
| Statements | 1 | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) → [SplitPlaceTestFunction/CongruenceCondition](CongruenceCondition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitPlaceTestFunction/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
