# Statements

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 318 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 5 abbrev.

## Reading path

One exit from this directory is [HodgeTateGammaModules](HodgeTateGammaModules.lean), imported by [SenDataFromTilt/SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/HodgeTateGammaModules](HodgeTateGammaModules.lean) → [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HodgeTateGammaModules.lean](HodgeTateGammaModules.lean#L12) at line 12

~~~lean
abbrev rankOneBaseCp : W4Base p ℂ_[p] (AbsoluteGrothendieck.MultiplicativeFormalGroupLeaf₂.Gal.padicInertiaSubgroup p) := AbsoluteGrothendieck.PadicGaloisTowers.Top.rankOneTateTwistBase p
~~~

From [VanishingClauses.lean](VanishingClauses.lean#L15) at line 15

~~~lean
def transverseVariableIdeal (S : W4Base p Cp G) (n : ℕ) : Set S.Ainf :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingClauses.lean](VanishingClauses.lean) | [<code>transverseVariableIdeal</code>](VanishingClauses.lean#L15) | — | [LeafTheorem/LatticeCase](../../MultiplicativeFormalGroupLeaf/LeafTheorem/LatticeCase.lean) |
| [HodgeTateGammaModules.lean](HodgeTateGammaModules.lean) | [<code>rankOneBaseCp</code>](HodgeTateGammaModules.lean#L12) | — | [MultiplicativeGroupExample/Main](../MultiplicativeGroupExample/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [LeafTheorem/LatticeCase](../../MultiplicativeFormalGroupLeaf/LeafTheorem/LatticeCase.lean) → [Statements/VanishingClauses](VanishingClauses.lean) |
| MultiplicativeGroupExample | 1 | [MultiplicativeGroupExample/Main](../MultiplicativeGroupExample/Main.lean) → [Statements/HodgeTateGammaModules](HodgeTateGammaModules.lean) |
| PadicPeriodAnalysis | 1 | [Defs/LeafBundle](../../PadicPeriodAnalysis/Defs/LeafBundle.lean) → [Statements/VanishingClauses](VanishingClauses.lean) |
| SenModuleBundle | 1 | [SenModuleBundle/Statement](../../SenModuleBundle/Statement.lean) → [Statements/HodgeTateGammaModules](HodgeTateGammaModules.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaModules | 3 | [Statements/HodgeTateGammaModules](HodgeTateGammaModules.lean) → [GammaModules/Action](../GammaModules/Action.lean) |
| SenTheoryFullRank | 2 | [Statements/VanishingClauses](VanishingClauses.lean) → [CleanQuotient/Statement](../../SenTheoryFullRank/CleanQuotient/Statement.lean) |
| ActionDerivative | 1 | [Statements/HodgeTateGammaModules](HodgeTateGammaModules.lean) → [ActionDerivative/FunctionDerivative](../ActionDerivative/FunctionDerivative.lean) |
| AlmostOrthogonalBases | 1 | [Statements/VanishingClauses](VanishingClauses.lean) → [AlmostOrthogonalBases/Statement](../../AlmostOrthogonalBases/Statement.lean) |
| ConnectionEigenvectors | 1 | [Statements/VanishingClauses](VanishingClauses.lean) → [ConnectionEigenvectors/Statement](../ConnectionEigenvectors/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
