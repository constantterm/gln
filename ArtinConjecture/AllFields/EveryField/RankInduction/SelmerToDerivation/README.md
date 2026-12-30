# Selmer To Derivation

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.SelmerToDerivation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 588 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/LinkingOverField/Main](../../../../AllFieldsProofs/RankInduction/LinkingOverField/Main.lean). Follow that import in reverse to see the surrounding argument.

[SelmerToDerivation/Main](Main.lean) → [LinkingOverField/Main](../../../../AllFieldsProofs/RankInduction/LinkingOverField/Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem _root_.ArtinAllFieldsProofs.BlockSelmerTransfer.derivation_of_selmer_cocycle (h : IsBase A 𝔶) [𝔶.IsPrime] (C : Cut n) (X : Finset D.K.Prime) (S₀ : A.Level)
~~~

From [LocalConditions.lean](LocalConditions.lean#L97) at line 97

~~~lean
theorem IsSolutionAtZero.exists_join (ct : ∀ a : ElementCoordinate n, IsCont A fun g => a.val (((uS O D.K n).map f).x g)) (s : Sep S f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockAlgebra.lean](BlockAlgebra.lean) | [<code>bl</code>](BlockAlgebra.lean#L11) | [<code>chart_eq</code>](BlockAlgebra.lean#L94) | [DualNumberPoints/AlgebraPoints](../../../../AllFieldsProofs/RankInduction/DualNumberPoints/AlgebraPoints.lean) |
| [PointsAndTangents.lean](PointsAndTangents.lean) | [<code>IsSolutionAtZero</code>](PointsAndTangents.lean#L40) | [<code>sub_tw</code>](PointsAndTangents.lean#L174) | [BlockAlgebra](BlockAlgebra.lean) |
| [TangentSolution.lean](TangentSolution.lean) | [<code>Moves</code>](TangentSolution.lean#L46) | [<code>IsSolutionAtZero.exists_tanSol</code>](TangentSolution.lean#L57) | [PointsAndTangents](PointsAndTangents.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>last</code>](LocalConditions.lean#L8) | [<code>IsSolutionAtZero.exists_join</code>](LocalConditions.lean#L97) | [TangentSolution](TangentSolution.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ArtinAllFieldsProofs.BlockSelmerTransfer.derivation_of_selmer_cocycle</code>](Main.lean#L14) | [LocalConditions](LocalConditions.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [SelmerFromLinking/Rescaling](../../../../AllFieldsProofs/RankInduction/SelmerFromLinking/Rescaling.lean) → [SelmerToDerivation/LocalConditions](LocalConditions.lean) |
| GaloisPoints | 2 | [Derivations/Twists](../../../GaloisPoints/Derivations/Twists.lean) → [SelmerToDerivation/Main](Main.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../FieldsWeightsLevelsLemmas.lean) → [SelmerToDerivation/Main](Main.lean) |
| Summands | 1 | [Summands/Twist](../Summands/Twist.lean) → [SelmerToDerivation/BlockAlgebra](BlockAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [SelmerToDerivation/Main](Main.lean) → [LinkingOverField/Main](../../../../AllFieldsProofs/RankInduction/LinkingOverField/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
