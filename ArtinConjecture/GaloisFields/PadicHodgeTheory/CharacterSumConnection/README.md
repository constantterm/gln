# Character Sum Connection

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CharacterSumConnection</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 406 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CharacterSumConnection/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem characterSumsConnectedOfBreaks_holds : ArtinGalois.BNodes4.CharacterSumsConnectedOfBreaks := by
~~~

From [SameBreaks.lean](SameBreaks.lean#L49) at line 49

~~~lean
theorem main (hB : ArtinGalois.Data.B1_1) {b κ : ℕ} {k : Fld} {P : Ideal Zb} {χ χ' : Fin (2 * b + 1) → G → (Ql p)ˣ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineConnection.lean](CrystallineConnection.lean) | — | [<code>connect_of_similar_of_regular</code>](CrystallineConnection.lean#L27) | [Automorphy/MainTheoremsDescent](../../Statements/Automorphy/MainTheoremsDescent.lean) |
| [Reachability.lean](Reachability.lean) | — | [<code>reach_rel</code>](Reachability.lean#L137) | [Automorphy/PositiveWeight](../../Statements/Automorphy/PositiveWeight.lean) |
| [LabelledWeights.lean](LabelledWeights.lean) | — | [<code>break_iff_break_pullback_diagonal</code>](LabelledWeights.lean#L26) | [Reachability](Reachability.lean) |
| [SameBreaks.lean](SameBreaks.lean) | — | [<code>main</code>](SameBreaks.lean#L49) | [LabelledWeights](LabelledWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>characterSumsConnectedOfBreaks_holds</code>](Main.lean#L8) | [SameBreaks](SameBreaks.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [CharacterSumConnection/CrystallineConnection](CrystallineConnection.lean) |
| Statements | 3 | [Automorphy/PositiveWeight](../../Statements/Automorphy/PositiveWeight.lean) → [CharacterSumConnection/Main](Main.lean) |
| Reciprocity | 2 | [Polytope/UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) → [CharacterSumConnection/CrystallineConnection](CrystallineConnection.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [CharacterSumConnection/Main](Main.lean) → [DeRhamFamilies/ClosedCriterion](../../../AllFieldsProofs/PotentialDiagonalizability/DeRhamFamilies/ClosedCriterion.lean) |
| SameBreaks | 1 | [CharacterSumConnection/SameBreaks](SameBreaks.lean) → [SameBreaks/PotentiallyCrystalline](../SameBreaks/PotentiallyCrystalline.lean) |
| SolubleLayers | 1 | [CharacterSumConnection/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
