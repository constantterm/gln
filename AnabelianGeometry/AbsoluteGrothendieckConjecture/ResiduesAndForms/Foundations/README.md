# Foundations

[Project guide](../../../../README.md) · [Up to ResiduesAndForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations</code>

**Scope.** 1 local files, 116 Lean files including subdirectories, 17,378 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 243 def, 1 structure, 2 inductive, 5 abbrev, 7 instance, 937 theorem.

## Reading path

One exit from this directory is [Residues/ConstantExtensionUniqueness](Residues/ConstantExtensionUniqueness.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/PointsAndPlaces](../../FunctionFields/PointsAndPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Residues/ConstantExtensionUniqueness](Residues/ConstantExtensionUniqueness.lean) → [FunctionFields/PointsAndPlaces](../../FunctionFields/PointsAndPlaces.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Residues/ConstantExtensionUniqueness.lean](Residues/ConstantExtensionUniqueness.lean#L28) at line 28

~~~lean
theorem isUnif_over_thm {ι : F →+* F'} (hι : IsConstExt k k' ι) {V' : Place k' F'} {V : Place k F}
~~~

From [Residues/ConstantExtensionInvariance.lean](Residues/ConstantExtensionInvariance.lean#L50) at line 50

~~~lean
theorem finsum_placeResidue_constExt {ι : F →+* F'} (hι : IsConstExt k k' ι) (f : F) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostPurity](AlmostPurity/README.md) | 22 | [<code>wittCoeffValuationTerm</code>](AlmostPurity/UltrametricStatement.lean#L8) |
| [CauchyMatrix](CauchyMatrix/README.md) | 2 | [<code>cauchyMat</code>](CauchyMatrix/Statement.lean#L7) |
| [Examples](Examples/README.md) | 7 | [<code>existsGainData</code>](Examples/Statement.lean#L12) |
| [FreeLieAlgebra](FreeLieAlgebra/README.md) | 4 | [<code>Gen</code>](FreeLieAlgebra/Statement.lean#L5) |
| [OddAdditiveFunction](OddAdditiveFunction/README.md) | 2 | [<code>odd_additive_hyp_fails_five</code>](OddAdditiveFunction/Statement.lean#L24) |
| [QuadraticExample](QuadraticExample/README.md) | 6 | [<code>irrationalVisiblePointsWitness_thm</code>](QuadraticExample/Main.lean#L257) |
| [Residues](Residues/README.md) | 41 | [<code>isUnif_over_thm</code>](Residues/ConstantExtensionUniqueness.lean#L28) |
| [SubspaceCounting](SubspaceCounting/README.md) | 2 | [<code>memCount</code>](SubspaceCounting/Statement.lean#L9) |
| [VisiblePoints](VisiblePoints/README.md) | 29 | [<code>t1e_finrank_thm</code>](VisiblePoints/ConstantExtensionDegree.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | — | [<code>AbsoluteGrothendieck.ResiduesAndForms.C.NondegenerateWitnesses.existsCocycleDescentData_holds</code>](Statements.lean#L180) | [VisiblePoints/CurveUniqueness](VisiblePoints/CurveUniqueness.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveAndResidues | 11 | [CurveAndResidues/DifferentialForm](../../CurveAndResidues/DifferentialForm.lean) → [VisiblePoints/FormPullbackInjective](VisiblePoints/FormPullbackInjective.lean) |
| GaussCompletionMoments | 5 | [GaussCompletionMoments/Derivations](../../GaussCompletionMoments/Derivations.lean) → [VisiblePoints/Substitution](VisiblePoints/Substitution.lean) |
| CurveResiduesStatements.lean | 3 | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../../CurveResiduesStatements.lean) → [VisiblePoints/Statement](VisiblePoints/Statement.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [VisiblePoints/Transport](VisiblePoints/Transport.lean) |
| AlgebraLatticeStatements.lean | 1 | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../../AlgebraLatticeStatements.lean) → [Examples/Statement](Examples/Statement.lean) |

## Used outside by

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueFormulas | 40 | [VisiblePoints/LocalResidueStatement](VisiblePoints/LocalResidueStatement.lean) → [LocalResidues/FullStatement](../ResidueFormulas/LocalResidues/FullStatement.lean) |
| ProPGrothendieckConjecture | 14 | [Residues/Derivation](Residues/Derivation.lean) → [CoverCurves/IntegralFunctionValue](../../../ProPGrothendieckConjecture/SurfaceGroupActions/CoverCurves/IntegralFunctionValue.lean) |
| FunctionFields | 12 | [Residues/ConstantExtensionInvariance](Residues/ConstantExtensionInvariance.lean) → [FunctionFields/PointsAndPlaces](../../FunctionFields/PointsAndPlaces.lean) |
| TowersAndLogarithmicForms | 10 | [VisiblePoints/ConstantExtensionDegree](VisiblePoints/ConstantExtensionDegree.lean) → [GaloisTheoryOfTower/GaussPoints](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussPoints.lean) |
| TowersToLine | 7 | [Residues/ConstantExtension](Residues/ConstantExtension.lean) → [FunctionFields/ConstantExtension](../../TowersToLine/FunctionFields/ConstantExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
