# Tower Instance

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerInstance</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 949 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 45 def, 1 structure, 33 theorem, 2 lemma.

## Reading path

One exit from this directory is [AutomorphismDegree](AutomorphismDegree.lean), imported by [GaloisRepresentations/FunctionFieldBaseChange/CommonElement](../../GaloisRepresentations/FunctionFieldBaseChange/CommonElement.lean). Follow that import in reverse to see the surrounding argument.

[TowerInstance/AutomorphismDegree](AutomorphismDegree.lean) → [FunctionFieldBaseChange/CommonElement](../../GaloisRepresentations/FunctionFieldBaseChange/CommonElement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AutomorphismDegree.lean](AutomorphismDegree.lean#L154) at line 154

~~~lean
theorem fr_apply {g : HE.GK K} {u : ValuationSubring (HE.Cl K)} {d : ℕ} (hFr : HE.Fr p g u d)
~~~

From [Constants.lean](Constants.lean#L75) at line 75

~~~lean
theorem finite_fixedPoints_gk_iterate {g : HE.GK K} {u : ValuationSubring (HE.Cl K)} {d : ℕ} (hF : HE.Fr p g u d)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LAdicLimit.lean](LAdicLimit.lean) | [<code>cSeq</code>](LAdicLimit.lean#L11) | [<code>eq_of_toZModPow_succ</code>](LAdicLimit.lean#L78) | <code>Mathlib</code> |
| [AutomorphismDegree.lean](AutomorphismDegree.lean) | [<code>res</code>](AutomorphismDegree.lean#L28) | [<code>fr_apply</code>](AutomorphismDegree.lean#L154) | [ConstantFieldDegree/FrobeniusGaloisGroup](../../FieldTheory/ConstantFieldDegree/FrobeniusGaloisGroup.lean) |
| [AbelianisationStatements.lean](AbelianisationStatements.lean) | [<code>contHomVanishingOn</code>](AbelianisationStatements.lean#L12) | — | [PicardPTorsion/AbelianizedLayer](../../Curves/PicardPTorsion/AbelianizedLayer.lean) |
| [Constants.lean](Constants.lean) | [<code>gk</code>](Constants.lean#L39) | [<code>finite_fixedPoints_gk_iterate</code>](Constants.lean#L75) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [PlaceConjugacy.lean](PlaceConjugacy.lean) | — | [<code>placeComap_holds</code>](PlaceConjugacy.lean#L13) | [AbelianisationStatements](AbelianisationStatements.lean) |
| [CuspNormaliser.lean](CuspNormaliser.lean) | [<code>cuspSubgroupSelfNormalizing</code>](CuspNormaliser.lean#L12) | — | [VirtualCurves/TowerArbitraryGenus](../VirtualCurves/TowerArbitraryGenus.lean) |
| [Defs.lean](Defs.lean) | [<code>ccPt</code>](Defs.lean#L18) | [<code>mem_ccDat_of_ccOv</code>](Defs.lean#L32) | [MarkedCurves/FamilyCalculus](../../Statements/MarkedCurves/FamilyCalculus.lean) |
| [ValuationStabiliser.lean](ValuationStabiliser.lean) | — | [<code>act_eq_self_of_stabilises</code>](ValuationStabiliser.lean#L81) | [MarkedCurves/FamilyCalculus](../../Statements/MarkedCurves/FamilyCalculus.lean) |
| [Statement.lean](Statement.lean) | [<code>CcB</code>](Statement.lean#L115) | [<code>cc_calcZ</code>](Statement.lean#L177) | [Defs](Defs.lean) |
| [GroupForms.lean](GroupForms.lean) | [<code>witnessPointPlace</code>](GroupForms.lean#L18) | — | [Statement](Statement.lean) |
| [KummerConditionDefinable.lean](KummerConditionDefinable.lean) | [<code>satisfiesCuspKummerCondition</code>](KummerConditionDefinable.lean#L13) | — | [MarkedCurves/DefinableZeros](../../Statements/MarkedCurves/DefinableZeros.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [TowerInstance/AutomorphismDegree](AutomorphismDegree.lean) |
| VirtualCurves | 2 | [VirtualCurves/TowerArbitraryGenus](../VirtualCurves/TowerArbitraryGenus.lean) → [TowerInstance/CuspNormaliser](CuspNormaliser.lean) |
| Assembly | 1 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [TowerInstance/KummerConditionDefinable](KummerConditionDefinable.lean) |
| Curves | 1 | [PicardPTorsion/AbelianizedLayer](../../Curves/PicardPTorsion/AbelianizedLayer.lean) → [TowerInstance/AbelianisationStatements](AbelianisationStatements.lean) |
| FieldTheory | 1 | [ConstantFieldDegree/FrobeniusGaloisGroup](../../FieldTheory/ConstantFieldDegree/FrobeniusGaloisGroup.lean) → [TowerInstance/AutomorphismDegree](AutomorphismDegree.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [TowerInstance/AutomorphismDegree](AutomorphismDegree.lean) → [GoodReduction/ResidueFieldIsomorphism](../../Curves/GoodReduction/ResidueFieldIsomorphism.lean) |
| GaloisRepresentations | 2 | [TowerInstance/AutomorphismDegree](AutomorphismDegree.lean) → [FunctionFieldBaseChange/CommonElement](../../GaloisRepresentations/FunctionFieldBaseChange/CommonElement.lean) |
| Valuations | 2 | [TowerInstance/AutomorphismDegree](AutomorphismDegree.lean) → [FrobeniusElements/LeastDegree](../../Valuations/FrobeniusElements/LeastDegree.lean) |
| CanonicalInertiaGenerators | 1 | [TowerInstance/PlaceConjugacy](PlaceConjugacy.lean) → [CanonicalInertiaGenerators/Conjugacy](../CanonicalInertiaGenerators/Conjugacy.lean) |
| Combinatorics | 1 | [TowerInstance/CuspNormaliser](CuspNormaliser.lean) → [IntegralTraces/PointsFromChains](../../Combinatorics/IntegralTraces/PointsFromChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
