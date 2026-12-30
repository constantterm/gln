# Statements

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 735 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 86 def, 2 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Siegel/ThetaHeightComparison/GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Main](Main.lean) → [ThetaHeightComparison/GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L147) at line 147

~~~lean
theorem thetaAnalyticFrames_holds (hA : SymplecticActionSiegel) (hR : SiegelReduction)
~~~

From [SiegelBound.lean](SiegelBound.lean#L201) at line 201

~~~lean
theorem siegelVanishing_of_split_stages (hJ : JacobianModularRoots) (hG : GeneratorsRegular)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaSeries.lean](ThetaSeries.lean) | [<code>siegelDomain</code>](ThetaSeries.lean#L14) | — | [Statements/Basic](../../Statements/Basic.lean) |
| [ModularTransformation.lean](ModularTransformation.lean) | [<code>thetaChar</code>](ModularTransformation.lean#L16) | — | [ThetaSeries](ThetaSeries.lean) |
| [Statement.lean](Statement.lean) | [<code>FourierExpansion</code>](Statement.lean#L14) | — | [ModularTransformation](ModularTransformation.lean) |
| [SiegelBound.lean](SiegelBound.lean) | [<code>IsPosSemidefExponent</code>](SiegelBound.lean#L12) | [<code>siegelVanishing_of_split_stages</code>](SiegelBound.lean#L201) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaAnalyticFrames_holds</code>](Main.lean#L147) | [SiegelBound/CuspDecay](../SiegelBound/CuspDecay.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelBound | 9 | [SiegelBound/CuspDecay](../SiegelBound/CuspDecay.lean) → [Statements/Main](Main.lean) |
| ThetaTransformation | 9 | [ThetaTransformation/CharacteristicSymmetries](../ThetaTransformation/CharacteristicSymmetries.lean) → [Statements/Main](Main.lean) |
| FrameJacobians | 7 | [FrameJacobians/AnalyticProperties](../FrameJacobians/AnalyticProperties.lean) → [Statements/Main](Main.lean) |
| ComplexPoints | 6 | [ComplexPoints/ImageContainsPrincipalOpen](../ComplexPoints/ImageContainsPrincipalOpen.lean) → [Statements/Main](Main.lean) |
| SiegelSpace | 6 | [SiegelSpace/HolomorphicPolynomial](../SiegelSpace/HolomorphicPolynomial.lean) → [Statements/Main](Main.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaTransformation | 9 | [Statements/ModularTransformation](ModularTransformation.lean) → [ThetaTransformation/CharacteristicSymmetries](../ThetaTransformation/CharacteristicSymmetries.lean) |
| FrameJacobians | 7 | [Statements/ModularTransformation](ModularTransformation.lean) → [FrameJacobians/CongruenceTransformation](../FrameJacobians/CongruenceTransformation.lean) |
| SiegelSpace | 6 | [Statements/SiegelBound](SiegelBound.lean) → [SiegelSpace/LineMaximumPrinciple](../SiegelSpace/LineMaximumPrinciple.lean) |
| SiegelBound | 5 | [Statements/SiegelBound](SiegelBound.lean) → [SiegelBound/DimensionBound](../SiegelBound/DimensionBound.lean) |
| ThetaSeries | 5 | [Statements/ModularTransformation](ModularTransformation.lean) → [ThetaSeries/NoCommonZero](../ThetaSeries/NoCommonZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
