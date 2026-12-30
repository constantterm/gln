# Twisted Polynomial Functions

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.TwistedPolynomialFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 589 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[TwistedPolynomialFunctions/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem tw_one : TwP p (c1 p) := by
~~~

From [PolynomialRepresentation.lean](PolynomialRepresentation.lean#L121) at line 121

~~~lean
theorem tw_jet (hg : IsLeafJetFunctional p φ j g) (h : tw_Rep φ g Q) (α : Fin m → ℂ_[p]) : IsLeafJetFunctional p φ j fun y => Q y α := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | — | [<code>tw_alg_indep</code>](AlgebraicIndependence.lean#L46) | [UniformWeights/JetConditionStatements](../JetConditionStatements.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>twistedPolynomialCoordinates_holds</code>](Coordinates.lean#L12) | [AlgebraicIndependence](AlgebraicIndependence.lean) |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>tw_Pi</code>](PolynomialFunctions.lean#L12) | [<code>tw_top</code>](PolynomialFunctions.lean#L127) | [AlgebraicIndependence](AlgebraicIndependence.lean) |
| [PolynomialRepresentation.lean](PolynomialRepresentation.lean) | [<code>tw_Rep</code>](PolynomialRepresentation.lean#L8) | [<code>tw_jet</code>](PolynomialRepresentation.lean#L121) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_one</code>](Main.lean#L48) | [PolynomialRepresentation](PolynomialRepresentation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/CohomologyVanishing](../../GaussFieldsAbelConverse/TwistedCohomology/CohomologyVanishing.lean) → [TwistedPolynomialFunctions/Main](Main.lean) |
| HodgeTateJets | 1 | [HodgeTateJets/CycleJets](../HodgeTateJets/CycleJets.lean) → [TwistedPolynomialFunctions/PolynomialFunctions](PolynomialFunctions.lean) |
| JetConditionStatements.lean | 1 | [UniformWeights/JetConditionStatements](../JetConditionStatements.lean) → [TwistedPolynomialFunctions/AlgebraicIndependence](AlgebraicIndependence.lean) |
| SenOperatorSurfaceGroup | 1 | [OperatorExistence/FiniteDimension](../../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) → [TwistedPolynomialFunctions/PolynomialFunctions](PolynomialFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [TwistedPolynomialFunctions/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
