# Local Lifting Rings

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LocalLiftingRings</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 6,208 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 109 def, 19 structure, 3 abbrev, 1 instance, 154 theorem, 262 lemma.

## Reading path

One exit from this directory is [AnalyticCurves](AnalyticCurves.lean), imported by [EtaleCohomology/DelignePurity/TraceDuality](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/TraceDuality.lean). Follow that import in reverse to see the surrounding argument.

[LocalLiftingRings/AnalyticCurves](AnalyticCurves.lean) → [DelignePurity/TraceDuality](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/TraceDuality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AnalyticCurves.lean](AnalyticCurves.lean#L1191) at line 1191

~~~lean
theorem _root_.LocalLiftingRing.p72 (hK : Kummer) (hc : T.Curve) (ra : T.RegAlg) : T.LiftsConnectAwayFromEll := by
~~~

From [Statement.lean](Statement.lean#L523) at line 523

~~~lean
theorem _root_.LocalLiftingRing.tm : T.Tm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLift</code>](Defs.lean#L19) | — | [TensorProductLifting/Hypotheses](../../Statements/TensorProductLifting/Hypotheses.lean) |
| [Statement.lean](Statement.lean) | [<code>Fam</code>](Statement.lean#L43) | [<code>_root_.LocalLiftingRing.tm</code>](Statement.lean#L523) | [Defs](Defs.lean) |
| [IntegralPoints.lean](IntegralPoints.lean) | — | [<code>ptInt</code>](IntegralPoints.lean#L132) | [Statement](Statement.lean) |
| [SmoothPoints.lean](SmoothPoints.lean) | [<code>oe</code>](SmoothPoints.lean#L36) | [<code>_root_.LocalLiftingRing.formallySmoothLocallyDomain_holds</code>](SmoothPoints.lean#L50) | [Statement](Statement.lean) |
| [TameRelation.lean](TameRelation.lean) | [<code>Alg</code>](TameRelation.lean#L13) | [<code>tame_rel</code>](TameRelation.lean#L1013) | [Statement](Statement.lean) |
| [UnramifiedQuotient.lean](UnramifiedQuotient.lean) | [<code>AnalyticFunctionAlgebra</code>](UnramifiedQuotient.lean#L338) | [<code>_root_.LocalLiftingRing.goodLoc</code>](UnramifiedQuotient.lean#L663) | [Statement](Statement.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | [<code>Dat</code>](UniversalProperty.lean#L549) | [<code>_root_.LocalLiftingRing.bC</code>](UniversalProperty.lean#L1108) | [IntegralPoints](IntegralPoints.lean) |
| [InertialType.lean](InertialType.lean) | [<code>ev</code>](InertialType.lean#L11) | [<code>st</code>](InertialType.lean#L174) | [TameRelation](TameRelation.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>Bd</code>](RegularFunctions.lean#L168) | [<code>alg</code>](RegularFunctions.lean#L504) | [UniversalProperty](UniversalProperty.lean) |
| [AnalyticCurves.lean](AnalyticCurves.lean) | [<code>Kap</code>](AnalyticCurves.lean#L774) | [<code>_root_.LocalLiftingRing.p72</code>](AnalyticCurves.lean#L1191) | [RegularFunctions](RegularFunctions.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingRings | 3 | [LiftingRings/PowerSeriesCriterion](../LiftingRings/PowerSeriesCriterion.lean) → [LocalLiftingRings/AnalyticCurves](AnalyticCurves.lean) |
| TensorProductLifting | 3 | [TensorProductLifting/KroneckerProduct](../TensorProductLifting/KroneckerProduct.lean) → [LocalLiftingRings/TameRelation](TameRelation.lean) |
| NumberFields | 2 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [LocalLiftingRings/IntegralPoints](IntegralPoints.lean) |
| Statements | 2 | [TensorProductLifting/Hypotheses](../../Statements/TensorProductLifting/Hypotheses.lean) → [LocalLiftingRings/Defs](Defs.lean) |
| Assembly | 1 | [GaloisComparison/CoefficientFields](../../Assembly/GaloisComparison/CoefficientFields.lean) → [LocalLiftingRings/TameRelation](TameRelation.lean) |

## Used outside by

381 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 207 | [LocalLiftingRings/AnalyticCurves](AnalyticCurves.lean) → [DelignePurity/TraceDuality](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/TraceDuality.lean) |
| ArtinConjecture | 47 | [LocalLiftingRings/Defs](Defs.lean) → [GaloisDeformations/CrystallineLiftingRings](../../../../ArtinConjecture/GaloisFields/Statements/GaloisDeformations/CrystallineLiftingRings.lean) |
| HeckeAlgebras | 12 | [LocalLiftingRings/Statement](Statement.lean) → [TaylorWilesSystems/AbstractAutomorphicData](../../HeckeAlgebras/TaylorWilesSystems/AbstractAutomorphicData.lean) |
| PadicHodgeTheory | 11 | [LocalLiftingRings/AnalyticCurves](AnalyticCurves.lean) → [PotentialDiagonalisability/Main](../../PadicHodgeTheory/PotentialDiagonalisability/Main.lean) |
| AutomorphicForms | 10 | [LocalLiftingRings/Defs](Defs.lean) → [Definitions/AttachedGaloisRepresentations](../../AutomorphicForms/Definitions/AttachedGaloisRepresentations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
