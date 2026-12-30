# Assembly

[Project guide](../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.RiemannExistence.Assembly</code>

**Scope.** 10 local files, 14 Lean files including subdirectories, 1,229 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 def, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/GaloisAction/Assembly](../../GrothendieckTeichmuller/Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [GaloisAction/Assembly](../../GrothendieckTeichmuller/Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem riemannExistence_holds : RiemannExistenceTheorem := riemannExistence_of_trivialisationReduction genericLineReduction_proof
~~~

From [ReductionToGenericLine.lean](ReductionToGenericLine.lean#L23) at line 23

~~~lean
theorem riemannExistence_of_trivialisationReduction (H5 : GenericLineReduction) : RiemannExistenceTheorem := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OneVariable](OneVariable/README.md) | 4 | [<code>one_variable_case_holds</code>](OneVariable/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicPolynomialDivision.lean](CharacteristicPolynomialDivision.lean) | — | [<code>characteristic_polynomial_division_holds</code>](CharacteristicPolynomialDivision.lean#L12) | [Division/Main](../IntegralFunctions/Division/Main.lean) |
| [Equivalence.lean](Equivalence.lean) | — | [<code>riemannExistenceEquivalence_holds</code>](Equivalence.lean#L31) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [FiniteEtaleLocalisation.lean](FiniteEtaleLocalisation.lean) | — | [<code>finiteEtale_localization_away</code>](FiniteEtaleLocalisation.lean#L7) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [LocalExistence.lean](LocalExistence.lean) | — | [<code>localExistence_holds₂</code>](LocalExistence.lean#L92) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [PointsOfLocalisation.lean](PointsOfLocalisation.lean) | [<code>pointAwayLift</code>](PointsOfLocalisation.lean#L29) | [<code>points_localization_away_homeomorph</code>](PointsOfLocalisation.lean#L84) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [SmoothLocalisation.lean](SmoothLocalisation.lean) | — | [<code>smooth_localization_away_mvPolynomial</code>](SmoothLocalisation.lean#L7) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [UnitDiscriminant.lean](UnitDiscriminant.lean) | [<code>adjoinRootAwayOneEquiv</code>](UnitDiscriminant.lean#L27) | [<code>finiteEtale_adjoinRoot_of_isUnit_discr</code>](UnitDiscriminant.lean#L34) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [ChartAndCompletion.lean](ChartAndCompletion.lean) | — | [<code>coprimePairSeparatesFibres_holds</code>](ChartAndCompletion.lean#L19) | [CharacteristicPolynomialDivision](CharacteristicPolynomialDivision.lean) |
| [ReductionToGenericLine.lean](ReductionToGenericLine.lean) | — | [<code>riemannExistence_of_trivialisationReduction</code>](ReductionToGenericLine.lean#L23) | [ChartAndCompletion](ChartAndCompletion.lean) |
| [Main.lean](Main.lean) | — | [<code>riemannExistence_holds</code>](Main.lean#L8) | [ReductionToGenericLine](ReductionToGenericLine.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralFunctions | 10 | [GenericLine/Main](../IntegralFunctions/GenericLine/Main.lean) → [Assembly/Main](Main.lean) |
| FiniteEtale | 7 | [FiniteEtale/Composition](../FiniteEtale/Composition.lean) → [Assembly/ReductionToGenericLine](ReductionToGenericLine.lean) |
| IntermediateStatements.lean | 7 | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/ChartAndCompletion](ChartAndCompletion.lean) |
| Analysis | 6 | [CauchyRiemannSolution/RieszRepresentation](../Analysis/CauchyRiemannSolution/RieszRepresentation.lean) → [OneVariable/IntegrationByParts](OneVariable/IntegrationByParts.lean) |
| OneVariableStatement.lean | 2 | [RiemannExistence/OneVariableStatement](../OneVariableStatement.lean) → [OneVariable/Main](OneVariable/Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrothendieckTeichmuller | 1 | [Assembly/Main](Main.lean) → [GaloisAction/Assembly](../../GrothendieckTeichmuller/Statements/GaloisAction/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
