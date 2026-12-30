# Globalisation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.Globalisation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,007 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 42 theorem.

## Reading path

One exit from this directory is [ClassForm](ClassForm.lean), imported by [Assembly/SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean). Follow that import in reverse to see the surrounding argument.

[Globalisation/ClassForm](ClassForm.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassForm.lean](ClassForm.lean#L35) at line 35

~~~lean
theorem supercuspidalGlobalisation_of_globalises : SupercuspidalGlobalises → BaseChangeAndInduction.SupercuspidalGlobalisation := by
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem glob : AdelicGroupProperties → SmoothedCuspFormsBounded₂ → CuspidalModelComparison → SupercuspidalCoefficients → SupercuspidalGlobalises := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalPointsInSupport.lean](RationalPointsInSupport.lean) | [<code>In</code>](RationalPointsInSupport.lean#L124) | [<code>yc</code>](RationalPointsInSupport.lean#L453) | [GeneralLinearGroup/RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>glob</code>](Main.lean#L13) | [RationalPointsInSupport](RationalPointsInSupport.lean) |
| [LatticeTestFunction.lean](LatticeTestFunction.lean) | [<code>ExpPowersAvoidInfiniteValues</code>](LatticeTestFunction.lean#L57) | [<code>loc_h</code>](LatticeTestFunction.lean#L220) | [Main](Main.lean) |
| [ClassForm.lean](ClassForm.lean) | — | [<code>supercuspidalGlobalisation_of_globalises</code>](ClassForm.lean#L35) | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) |
| [BernsteinComponent.lean](BernsteinComponent.lean) | — | [<code>globalisation_bernstein_component</code>](BernsteinComponent.lean#L11) | [ClassForm](ClassForm.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [Globalisation/ClassForm](ClassForm.lean) |
| LFunctions | 4 | [EpsilonFactors/UnramifiedTwist](../../LFunctions/EpsilonFactors/UnramifiedTwist.lean) → [Globalisation/ClassForm](ClassForm.lean) |
| AutomorphicForms | 3 | [TensorProduct/LocalFactorsOnClasses](../../AutomorphicForms/TensorProduct/LocalFactorsOnClasses.lean) → [Globalisation/BernsteinComponent](BernsteinComponent.lean) |
| PadicGroups | 3 | [Characters/TraceFactorisation](../../PadicGroups/Characters/TraceFactorisation.lean) → [Globalisation/Main](Main.lean) |
| SpectralSeparation | 2 | [SpectralSeparation/TraceCalculus](../SpectralSeparation/TraceCalculus.lean) → [Globalisation/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Globalisation/BernsteinComponent](BernsteinComponent.lean) → [TensorProduct/UnitaryIsobaricSums](../../AutomorphicForms/TensorProduct/UnitaryIsobaricSums.lean) |
| JacquetLanglands | 3 | [Globalisation/RationalPointsInSupport](RationalPointsInSupport.lean) → [JacquetLanglands/OrbitalIntegralComparison](../JacquetLanglands/OrbitalIntegralComparison.lean) |
| Assembly | 2 | [Globalisation/ClassForm](ClassForm.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| GL2BaseChangeSpectral | 2 | [Globalisation/RationalPointsInSupport](RationalPointsInSupport.lean) → [GL2BaseChangeSpectral/SumIntegralInterchange](../GL2BaseChangeSpectral/SumIntegralInterchange.lean) |
| LFunctions | 2 | [Globalisation/RationalPointsInSupport](RationalPointsInSupport.lean) → [DedekindConjecture/AdjointOperators](../../LFunctions/DedekindConjecture/AdjointOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
