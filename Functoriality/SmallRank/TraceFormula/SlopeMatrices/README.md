# Slope Matrices

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.SlopeMatrices</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,547 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 157 theorem.

## Reading path

One exit from this directory is [DominantRoot](DominantRoot.lean), imported by [TraceFormula/OrdinaryFixedPoints/TwistedInvolution](../OrdinaryFixedPoints/TwistedInvolution.lean). Follow that import in reverse to see the surrounding argument.

[SlopeMatrices/DominantRoot](DominantRoot.lean) → [OrdinaryFixedPoints/TwistedInvolution](../OrdinaryFixedPoints/TwistedInvolution.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DominantRoot.lean](DominantRoot.lean#L10) at line 10

~~~lean
theorem root : Root := by
~~~

From [LocalStatement.lean](LocalStatement.lean#L97) at line 97

~~~lean
theorem loc (hS : StSoft) : Loc := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricLinearAlgebra.lean](UltrametricLinearAlgebra.lean) | [<code>mI</code>](UltrametricLinearAlgebra.lean#L97) | [<code>coeffs</code>](UltrametricLinearAlgebra.lean#L115) | <code>Mathlib</code> |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>deg</code>](MinimalPolynomial.lean#L45) | [UltrametricLinearAlgebra](UltrametricLinearAlgebra.lean) |
| [IntegralElements.lean](IntegralElements.lean) | — | [<code>unit_root</code>](IntegralElements.lean#L131) | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) |
| [ParahoricMatrices.lean](ParahoricMatrices.lean) | [<code>SlopeParameterHypotheses</code>](ParahoricMatrices.lean#L310) | [<code>tr_pow</code>](ParahoricMatrices.lean#L573) | [UltrametricLinearAlgebra](UltrametricLinearAlgebra.lean) |
| [UnipotentMatrices.lean](UnipotentMatrices.lean) | [<code>cut</code>](UnipotentMatrices.lean#L10) | [<code>solve</code>](UnipotentMatrices.lean#L123) | [UltrametricLinearAlgebra](UltrametricLinearAlgebra.lean) |
| [DominantRoot.lean](DominantRoot.lean) | — | [<code>root</code>](DominantRoot.lean#L10) | [IntegralElements](IntegralElements.lean) |
| [UnipotentRadical.lean](UnipotentRadical.lean) | [<code>HasIdentityLowerRows</code>](UnipotentRadical.lean#L14) | [<code>cl9</code>](UnipotentRadical.lean#L1094) | [UnipotentMatrices](UnipotentMatrices.lean) |
| [LocalStatement.lean](LocalStatement.lean) | — | [<code>loc</code>](LocalStatement.lean#L97) | [UnipotentRadical](UnipotentRadical.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [UnitaryShimura/ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) → [SlopeMatrices/ParahoricMatrices](ParahoricMatrices.lean) |
| Algebra | 2 | [CentralSimpleAlgebras/LocalDivisionRamification](../../Algebra/CentralSimpleAlgebras/LocalDivisionRamification.lean) → [SlopeMatrices/UnipotentRadical](UnipotentRadical.lean) |
| OrdinaryFixedPoints | 2 | [OrdinaryFixedPoints/DefiniteGroupStatements](../OrdinaryFixedPoints/DefiniteGroupStatements.lean) → [SlopeMatrices/DominantRoot](DominantRoot.lean) |
| Adeles | 1 | [UnitarySimilitudeGroup/OppositePlaces](../../Adeles/UnitarySimilitudeGroup/OppositePlaces.lean) → [SlopeMatrices/UnipotentRadical](UnipotentRadical.lean) |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [SlopeMatrices/UnipotentRadical](UnipotentRadical.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 8 | [SlopeMatrices/DominantRoot](DominantRoot.lean) → [TwistedShimuraVariety/ActionOnTriples](../../ModuliSpaces/TwistedShimuraVariety/ActionOnTriples.lean) |
| QuaternionComparison | 4 | [SlopeMatrices/IntegralElements](IntegralElements.lean) → [QuaternionComparison/TorusElement](../QuaternionComparison/TorusElement.lean) |
| OrdinaryFixedPoints | 2 | [SlopeMatrices/DominantRoot](DominantRoot.lean) → [OrdinaryFixedPoints/TwistedInvolution](../OrdinaryFixedPoints/TwistedInvolution.lean) |
| PadicGroups | 1 | [SlopeMatrices/ParahoricMatrices](ParahoricMatrices.lean) → [ParahoricTrace/MiddleLattice](../../PadicGroups/ParahoricTrace/MiddleLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
