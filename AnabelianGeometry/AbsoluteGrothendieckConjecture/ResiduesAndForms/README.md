# Residues And Forms

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms</code>

**Scope.** 0 local files, 142 Lean files including subdirectories, 21,257 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 284 def, 1 structure, 2 inductive, 6 abbrev, 8 instance, 1,046 theorem.

## Reading path

One exit from this directory is [Foundations/Residues/ConstantExtensionUniqueness](Foundations/Residues/ConstantExtensionUniqueness.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/PointsAndPlaces](../FunctionFields/PointsAndPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Residues/ConstantExtensionUniqueness](Foundations/Residues/ConstantExtensionUniqueness.lean) → [FunctionFields/PointsAndPlaces](../FunctionFields/PointsAndPlaces.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Foundations/Residues/ConstantExtensionUniqueness.lean](Foundations/Residues/ConstantExtensionUniqueness.lean#L28) at line 28

~~~lean
theorem isUnif_over_thm {ι : F →+* F'} (hι : IsConstExt k k' ι) {V' : Place k' F'} {V : Place k F}
~~~

From [Foundations/Residues/ConstantExtensionInvariance.lean](Foundations/Residues/ConstantExtensionInvariance.lean#L50) at line 50

~~~lean
theorem finsum_placeResidue_constExt {ι : F →+* F'} (hι : IsConstExt k k' ι) (f : F) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Foundations](Foundations/README.md) | 116 | [<code>isUnif_over_thm</code>](Foundations/Residues/ConstantExtensionUniqueness.lean#L28) |
| [ResidueFormulas](ResidueFormulas/README.md) | 26 | [<code>abAB_one</code>](ResidueFormulas/LocalResidues/FullStatement.lean#L11) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveAndResidues | 15 | [CurveAndResidues/Main](../CurveAndResidues/Main.lean) → [LocalResidues/FullStatementProof](ResidueFormulas/LocalResidues/FullStatementProof.lean) |
| GaussCompletionMoments | 7 | [GaussCompletionMoments/Derivations](../GaussCompletionMoments/Derivations.lean) → [VisiblePoints/Substitution](Foundations/VisiblePoints/Substitution.lean) |
| CurveResiduesStatements.lean | 3 | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../CurveResiduesStatements.lean) → [VisiblePoints/Statement](Foundations/VisiblePoints/Statement.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [VisiblePoints/Transport](Foundations/VisiblePoints/Transport.lean) |
| AlgebraLatticeStatements.lean | 1 | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) → [Examples/Statement](Foundations/Examples/Statement.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 14 | [Residues/Derivation](Foundations/Residues/Derivation.lean) → [CoverCurves/IntegralFunctionValue](../../ProPGrothendieckConjecture/SurfaceGroupActions/CoverCurves/IntegralFunctionValue.lean) |
| FunctionFields | 12 | [Residues/ConstantExtensionInvariance](Foundations/Residues/ConstantExtensionInvariance.lean) → [FunctionFields/PointsAndPlaces](../FunctionFields/PointsAndPlaces.lean) |
| TowersAndLogarithmicForms | 10 | [VisiblePoints/ConstantExtensionDegree](Foundations/VisiblePoints/ConstantExtensionDegree.lean) → [GaloisTheoryOfTower/GaussPoints](../TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussPoints.lean) |
| TowersToLine | 7 | [Residues/ConstantExtension](Foundations/Residues/ConstantExtension.lean) → [FunctionFields/ConstantExtension](../TowersToLine/FunctionFields/ConstantExtension.lean) |
| Foundations | 5 | [Residues/Derivation](Foundations/Residues/Derivation.lean) → [DivisorClasses/UniformizerExistence](../../Foundations/FinitenessOfRationalPoints/DivisorClasses/UniformizerExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
