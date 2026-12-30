# De Rham Families

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DeRhamFamilies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 124 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ClosedCriterion](ClosedCriterion.lean), imported by [PotentialDiagonalizability/KisinComponent/FamilyStep](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyStep.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamFamilies/ClosedCriterion](ClosedCriterion.lean) → [KisinComponent/FamilyStep](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyStep.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedCriterion.lean](ClosedCriterion.lean#L10) at line 10

~~~lean
theorem crit : LocalLiftingRing.T.Crit PadicHodge.D := PadicHodge.T.ConnectsRelationProperties.crit (PadicHodge.local_connectedness_laws PadicHodge.local_admissibility_laws BreuilKisin.kisin_potentially…
~~~

From [DecompositionGroupRestriction.lean](DecompositionGroupRestriction.lean#L16) at line 16

~~~lean
theorem res_nhds {j : CharactersWithLocalConditions.Qb →+* PadicHodge.Qp p} {P : Ideal CharactersWithLocalConditions.Zb} (hj : PadicHodge.Ind j P) {k : CharactersWithLocalConditions.Fld}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroupRestriction.lean](DecompositionGroupRestriction.lean) | — | [<code>res_nhds</code>](DecompositionGroupRestriction.lean#L16) | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |
| [DomainPullback.lean](DomainPullback.lean) | — | [<code>pull_alg</code>](DomainPullback.lean#L8) | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |
| [RegularWeights.lean](RegularWeights.lean) | — | [<code>regular</code>](RegularWeights.lean#L11) | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |
| [ClosedCriterion.lean](ClosedCriterion.lean) | — | [<code>crit</code>](ClosedCriterion.lean#L10) | [CharacterSumConnection/Main](../../../GaloisFields/PadicHodgeTheory/CharacterSumConnection/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [DeRhamFamilies/RegularWeights](RegularWeights.lean) |
| GaloisFields | 1 | [CharacterSumConnection/Main](../../../GaloisFields/PadicHodgeTheory/CharacterSumConnection/Main.lean) → [DeRhamFamilies/ClosedCriterion](ClosedCriterion.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [DeRhamFamilies/ClosedCriterion](ClosedCriterion.lean) → [KisinComponent/FamilyStep](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
