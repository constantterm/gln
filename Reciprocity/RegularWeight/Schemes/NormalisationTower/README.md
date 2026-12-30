# Normalisation Tower

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Reciprocity.RegularWeight.Schemes.NormalisationTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 5,501 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 59 def, 10 structure, 5 abbrev, 8 instance, 239 theorem, 57 lemma.

## Reading path

One exit from this directory is [GenericEtaleness](GenericEtaleness.lean), imported by [ModuliSpaces/IwahoriModel/RealValuation](../../ModuliSpaces/IwahoriModel/RealValuation.lean). Follow that import in reverse to see the surrounding argument.

[NormalisationTower/GenericEtaleness](GenericEtaleness.lean) → [IwahoriModel/RealValuation](../../ModuliSpaces/IwahoriModel/RealValuation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericEtaleness.lean](GenericEtaleness.lean#L1028) at line 1028

~~~lean
theorem integralTower_exists : IwahoriModel.IwahoriLevelModel₂.IntegralTowerExists := by
~~~

From [IntermediateStatements.lean](IntermediateStatements.lean#L505) at line 505

~~~lean
theorem nFlat : NormalisationFlatNormal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>NormalisationSwap</code>](IntermediateStatements.lean#L13) | [<code>nFlat</code>](IntermediateStatements.lean#L505) | [CrystallineClasses/Matching](../../PadicHodgeTheory/CrystallineClasses/Matching.lean) |
| [QuotientStep.lean](QuotientStep.lean) | [<code>Act</code>](QuotientStep.lean#L12) | [<code>homLift</code>](QuotientStep.lean#L1355) | [IntermediateStatements](IntermediateStatements.lean) |
| [ActionOnSections.lean](ActionOnSections.lean) | [<code>SmallT</code>](ActionOnSections.lean#L505) | [<code>pz_one_eq_eZ_hom</code>](ActionOnSections.lean#L880) | [QuotientStep](QuotientStep.lean) |
| [NormalSections.lean](NormalSections.lean) | [<code>NormSt</code>](NormalSections.lean#L21) | [<code>keyR</code>](NormalSections.lean#L878) | [ActionOnSections](ActionOnSections.lean) |
| [TransitionInvariants.lean](TransitionInvariants.lean) | [<code>Dat</code>](TransitionInvariants.lean#L311) | [<code>ptEx</code>](TransitionInvariants.lean#L724) | [ActionOnSections](ActionOnSections.lean) |
| [GenericEtaleness.lean](GenericEtaleness.lean) | [<code>eK</code>](GenericEtaleness.lean#L186) | [<code>integralTower_exists</code>](GenericEtaleness.lean#L1028) | [TransitionInvariants](TransitionInvariants.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [AbelianSchemes/Defs](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) → [NormalisationTower/GenericEtaleness](GenericEtaleness.lean) |
| OrdinaryLocusCover | 3 | [OrdinaryLocusCover/Defs](../OrdinaryLocusCover/Defs.lean) → [NormalisationTower/NormalSections](NormalSections.lean) |
| PadicHodgeTheory | 3 | [CrystallineClasses/LinearFormProducts](../../PadicHodgeTheory/CrystallineClasses/LinearFormProducts.lean) → [NormalisationTower/NormalSections](NormalSections.lean) |
| AlgebraicGeometry | 2 | [IntegralReduced/ReducedOfSmooth](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/IntegralReduced/ReducedOfSmooth.lean) → [NormalisationTower/NormalSections](NormalSections.lean) |
| ModuliSpaces | 1 | [IwahoriModel/Defs](../../ModuliSpaces/IwahoriModel/Defs.lean) → [NormalisationTower/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 2 | [NormalisationTower/GenericEtaleness](GenericEtaleness.lean) → [IwahoriModel/RealValuation](../../ModuliSpaces/IwahoriModel/RealValuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
