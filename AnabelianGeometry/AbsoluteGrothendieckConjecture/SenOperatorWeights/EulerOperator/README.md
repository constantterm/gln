# Euler Operator

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.EulerOperator</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,346 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 217 theorem.

## Reading path

One exit from this directory is [LeafForms](LeafForms.lean), imported by [ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine](../../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean). Follow that import in reverse to see the surrounding argument.

[EulerOperator/LeafForms](LeafForms.lean) → [RadialSplitting/GaussPointLine](../../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeafForms.lean](LeafForms.lean#L86) at line 86

~~~lean
theorem pt_tan : M.Tan G.io (M.bt G c b) (Fin.cons 1 w) := by
~~~

From [TorsionLeafModule.lean](TorsionLeafModule.lean#L115) at line 115

~~~lean
theorem finrank_leafModule_W1 : Module.finrank (LeafSeriesFractionField m CC) (M.lf io β w).W1 = M.n + 1 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponentials.lean](Exponentials.lean) | [<code>seriesEulerDerivation</code>](Exponentials.lean#L71) | [<code>seriesEuler_pow_succ</code>](Exponentials.lean#L86) | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) |
| [QuotientRule.lean](QuotientRule.lean) | — | [<code>fractionEuler_sK</code>](QuotientRule.lean#L109) | [Exponentials](Exponentials.lean) |
| [Twists.lean](Twists.lean) | [<code>seriesTwistRingHom</code>](Twists.lean#L86) | [<code>seriesTwist_X</code>](Twists.lean#L108) | [Exponentials](Exponentials.lean) |
| [RowConnection.lean](RowConnection.lean) | — | [<code>nabla_mem_of_theta_stable</code>](RowConnection.lean#L120) | [QuotientRule](QuotientRule.lean) |
| [LeafRestriction.lean](LeafRestriction.lean) | [<code>leafRestrictionRingHom</code>](LeafRestriction.lean#L13) | [<code>onL_constantCoeff</code>](LeafRestriction.lean#L73) | [Twists](Twists.lean) |
| [PartialDerivatives.lean](PartialDerivatives.lean) | — | [<code>twist_expSeries</code>](PartialDerivatives.lean#L89) | [Twists](Twists.lean) |
| [LeafCocycles.lean](LeafCocycles.lean) | [<code>leafCompatibility</code>](LeafCocycles.lean#L32) | [<code>finrank_W1</code>](LeafCocycles.lean#L108) | [RowConnection](RowConnection.lean) |
| [ConnectionRules.lean](ConnectionRules.lean) | — | [<code>connectionPolynomial_pow</code>](ConnectionRules.lean#L109) | [LeafCocycles](LeafCocycles.lean) |
| [LeafRestrictionValues.lean](LeafRestrictionValues.lean) | — | [<code>leafRestriction_discEuler_of_tangent</code>](LeafRestrictionValues.lean#L82) | [PartialDerivatives](PartialDerivatives.lean) |
| [LeafForms.lean](LeafForms.lean) | — | [<code>pt_tan</code>](LeafForms.lean#L86) | [LeafRestrictionValues](LeafRestrictionValues.lean) |
| [TorsionTranslations.lean](TorsionTranslations.lean) | [<code>characterDiscDerivation</code>](TorsionTranslations.lean#L11) | [<code>shZ_apply</code>](TorsionTranslations.lean#L129) | [LeafRestrictionValues](LeafRestrictionValues.lean) |
| [TorsionLeafModule.lean](TorsionLeafModule.lean) | — | [<code>finrank_leafModule_W1</code>](TorsionLeafModule.lean#L115) | [TorsionTranslations](TorsionTranslations.lean) |
| [GaussPointLeaf.lean](GaussPointLeaf.lean) | [<code>eulerFractionAddHom</code>](GaussPointLeaf.lean#L10) | [<code>leafCompatibility_ln</code>](GaussPointLeaf.lean#L31) | [TorsionLeafModule](TorsionLeafModule.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 3 | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [EulerOperator/LeafForms](LeafForms.lean) |
| GaussPointSenTheory | 1 | [LeafPullback/ChainRule](../../GaussPointSenTheory/LeafPullback/ChainRule.lean) → [EulerOperator/PartialDerivatives](PartialDerivatives.lean) |
| IwasawaAlgebraModules | 1 | [BinomialSeries/Main](../../IwasawaAlgebraModules/BinomialSeries/Main.lean) → [EulerOperator/LeafRestriction](LeafRestriction.lean) |
| ThickLeaves | 1 | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) → [EulerOperator/Exponentials](Exponentials.lean) |
| TorsionTranslateInvariance | 1 | [TorsionTranslation/TranslationCommutesDerivation](../../TorsionTranslateInvariance/TorsionTranslation/TranslationCommutesDerivation.lean) → [EulerOperator/TorsionTranslations](TorsionTranslations.lean) |

## Used outside by

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscClasses | 17 | [EulerOperator/ConnectionRules](ConnectionRules.lean) → [GrowthVectors/PolynomialBounds](../../DiscClasses/GrowthVectors/PolynomialBounds.lean) |
| LeafConnection | 17 | [EulerOperator/PartialDerivatives](PartialDerivatives.lean) → [CoordinateNorm/SubstitutionDerivative](../../LeafConnection/CoordinateNorm/SubstitutionDerivative.lean) |
| BlocksAndHolonomy | 13 | [EulerOperator/GaussPointLeaf](GaussPointLeaf.lean) → [AdmissiblePlane/Main](../../BlocksAndHolonomy/AdmissiblePlane/Main.lean) |
| MetabelianJets | 12 | [EulerOperator/LeafForms](LeafForms.lean) → [SingleLevel/Main](../../MetabelianJets/Holonomy/SingleLevel/Main.lean) |
| ClosedGroupsModuloCusps | 10 | [EulerOperator/LeafForms](LeafForms.lean) → [RadialSplitting/GaussPointLine](../../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
