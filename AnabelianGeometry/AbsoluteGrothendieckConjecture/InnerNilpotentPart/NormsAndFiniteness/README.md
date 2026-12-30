# Norms And Finiteness

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.NormsAndFiniteness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [GaussNormMinors](GaussNormMinors.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[NormsAndFiniteness/GaussNormMinors](GaussNormMinors.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaussNormMinors.lean](GaussNormMinors.lean#L94) at line 94

~~~lean
theorem gaussNormAlgebraBounds_holds₂ (p : ℕ) [Fact p.Prime] : GaussNormAlgebraBounds p := by
~~~

From [LogarithmLifts.lean](LogarithmLifts.lean#L39) at line 39

~~~lean
theorem groupRingLifting_of_prime (p : ℕ) [Fact p.Prime] : LiftExists p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNormMinors.lean](GaussNormMinors.lean) | [<code>borderedMatrixWeight</code>](GaussNormMinors.lean#L62) | [<code>gaussNormAlgebraBounds_holds₂</code>](GaussNormMinors.lean#L94) | [CuspRelations/MinorsTateAlgebra](../../DepthTwo/CuspRelations/MinorsTateAlgebra.lean) |
| [FiniteFunctionDescent.lean](FiniteFunctionDescent.lean) | [<code>padicIntDotProduct</code>](FiniteFunctionDescent.lean#L25) | [<code>finiteFunction_of_comp_surjective</code>](FiniteFunctionDescent.lean#L41) | [SenOperatorExistence/Basic](../../SenOperatorOnFunctions/SenOperatorExistence/Basic.lean) |
| [LogarithmLifts.lean](LogarithmLifts.lean) | — | [<code>groupRingLifting_of_prime</code>](LogarithmLifts.lean#L39) | [GaussNormMinors](GaussNormMinors.lean) |
| [PolynomialFunctionsFinite.lean](PolynomialFunctionsFinite.lean) | — | [<code>closedGroupPolynomialsFinite_holds</code>](PolynomialFunctionsFinite.lean#L12) | [FiniteFunctionDescent](FiniteFunctionDescent.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [CuspRelations/MinorsTateAlgebra](../../DepthTwo/CuspRelations/MinorsTateAlgebra.lean) → [NormsAndFiniteness/GaussNormMinors](GaussNormMinors.lean) |
| ClosedSurfaceGroups | 2 | [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) → [NormsAndFiniteness/PolynomialFunctionsFinite](PolynomialFunctionsFinite.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [NormsAndFiniteness/PolynomialFunctionsFinite](PolynomialFunctionsFinite.lean) |
| AnalyticStatements.lean | 1 | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) → [NormsAndFiniteness/GaussNormMinors](GaussNormMinors.lean) |
| SenOperatorOnFunctions | 1 | [SenOperatorExistence/Basic](../../SenOperatorOnFunctions/SenOperatorExistence/Basic.lean) → [NormsAndFiniteness/FiniteFunctionDescent](FiniteFunctionDescent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 3 | [NormsAndFiniteness/GaussNormMinors](GaussNormMinors.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
