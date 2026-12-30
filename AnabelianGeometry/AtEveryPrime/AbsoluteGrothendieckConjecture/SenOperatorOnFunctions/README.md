# Sen Operator On Functions

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions</code>

**Scope.** 3 local files, 54 Lean files including subdirectories, 3,515 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 87 theorem.

## Reading path

One exit from this directory is [SenOperatorExistence/Main](SenOperatorExistence/Main.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorExistence/Main](SenOperatorExistence/Main.lean) → [WeightOneNotAlone/Main](../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `base_main_of_atEveryPrime`

In this subtree, [CosetEigenvectors.Main](CosetEigenvectors/Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hMAG} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `MagnusExpansion`.

The conclusion is

$$
\mathsf{BaseStep}_{2} \mathsf{AtEveryPrime} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem base_main_of_atEveryPrime
    (hMAG : MagnusExpansion p) :
    BaseStep₂AtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeOnFunctions"]
    m1["Main"]
    m2["Coset"]
    m3["TwistedDiagonalisation"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenOperatorOnFunctions.DerivativeOnFunctions](DerivativeOnFunctions.lean) · [CosetEigenvectors.Main](CosetEigenvectors/Main.lean) · [CosetEigenvectors.Coset](CosetEigenvectors/Coset.lean) · [CosetEigenvectors.TwistedDiagonalisation](CosetEigenvectors/TwistedDiagonalisation.lean) · [Assembly.Part01](Assembly/Part01.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 13 | [<code>killsQuotientFunctions_holds₂_atEveryPrime</code>](Assembly/Part01.lean#L58) |
| [CosetEigenvectors](CosetEigenvectors/README.md) | 3 | [<code>base_main_of_atEveryPrime</code>](CosetEigenvectors/Main.lean#L16) |
| [DifferenceEquations](DifferenceEquations/README.md) | 3 | [<code>int_of_atEveryPrime</code>](DifferenceEquations/Main.lean#L13) |
| [FiniteFunctions](FiniteFunctions/README.md) | 4 | [<code>senOperatorEquivariance_holds_atEveryPrime</code>](FiniteFunctions/Naturality.lean#L13) |
| [InductiveStep](InductiveStep/README.md) | 3 | [<code>step_of_atEveryPrime</code>](InductiveStep/Main.lean#L12) |
| [LeibnizRule](LeibnizRule/README.md) | 3 | [<code>senOperator_difference_eq_sum_atEveryPrime</code>](LeibnizRule/DiagonalAction.lean#L15) |
| [MagnusExpansion](MagnusExpansion/README.md) | 1 | [<code>cosetMagnusCoordinate_of_atEveryPrime</code>](MagnusExpansion/GroupAlgebraCoordinates.lean#L12) |
| [NormBounds](NormBounds/README.md) | 3 | [<code>polyDifferenceFiniteDim_of_senOperatorExists_atEveryPrime</code>](NormBounds/PolynomialFiniteness.lean#L23) |
| [OrderOne](OrderOne/README.md) | 5 | [<code>tgt_inv_of_atEveryPrime</code>](OrderOne/Invariance.lean#L12) |
| [PolynomialFunctions](PolynomialFunctions/README.md) | 2 | [<code>bidegreeSpaceBasicProperties_of_frameExists_atEveryPrime</code>](PolynomialFunctions/BidegreeFiltration.lean#L12) |
| [SenOperatorExistence](SenOperatorExistence/README.md) | 3 | [<code>ext_main_atEveryPrime</code>](SenOperatorExistence/Main.lean#L14) |
| [WeightFrames](WeightFrames/README.md) | 4 | [<code>frame_gal_of_atEveryPrime</code>](WeightFrames/GaloisStability.lean#L12) |
| [WeightVectorSpan](WeightVectorSpan/README.md) | 4 | [<code>left_eigenvector_eq_sum_weight_covectors_atEveryPrime</code>](WeightVectorSpan/CovectorKernel.lean#L16) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HodgeTateJetsOfOpenSubgroupAtEveryPrime</code>](Statement.lean#L12) | — | [SenOperatorOnFunctions/Statement](../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/Statement.lean) |
| [DerivativeOnFunctions.lean](DerivativeOnFunctions.lean) | [<code>SenOperatorOnFunctionsExistsAtEveryPrime</code>](DerivativeOnFunctions.lean#L11) | — | [SenOperatorOnFunctions/DerivativeOnFunctions](../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/DerivativeOnFunctions.lean) |
| [InvarianceStatement.lean](InvarianceStatement.lean) | [<code>InvarianceStepAtEveryPrime</code>](InvarianceStatement.lean#L12) | — | [DerivativeOnFunctions](DerivativeOnFunctions.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 54 | [FiniteFunctions/FunctionAlgebra](../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/FiniteFunctions/FunctionAlgebra.lean) → [FiniteFunctions/FunctionAlgebra](FiniteFunctions/FunctionAlgebra.lean) |
| DepthTwo | 13 | [MagnusExpansion/LengthOneEigenvalues](../DepthTwo/MagnusExpansion/LengthOneEigenvalues.lean) → [FiniteFunctions/WeightCovectors](FiniteFunctions/WeightCovectors.lean) |
| MarkedGroupsManyCusps | 4 | [MagnusSeriesIdentities/ActionCoefficients](../MarkedGroupsManyCusps/MagnusSeriesIdentities/ActionCoefficients.lean) → [CosetEigenvectors/TwistedDiagonalisation](CosetEigenvectors/TwistedDiagonalisation.lean) |
| SenOperatorBound | 3 | [SenOperatorBound/Statement](../SenOperatorBound/Statement.lean) → [SenOperatorOnFunctions/DerivativeOnFunctions](DerivativeOnFunctions.lean) |
| IwasawaAlgebraModules | 2 | [Cusps/Main](../IwasawaAlgebraModules/Cusps/Main.lean) → [CosetEigenvectors/Main](CosetEigenvectors/Main.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 8 | [Assembly/Part01](Assembly/Part01.lean) → [PolynomialDifferences/Main](../FirstOrderJets/PolynomialDifferences/Main.lean) |
| ClosedSurfaceGroups | 6 | [Assembly/Part01](Assembly/Part01.lean) → [ModuleJets/GaloisStability](../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) |
| HomologyCharacter | 6 | [FiniteFunctions/FunctionAlgebra](FiniteFunctions/FunctionAlgebra.lean) → [WeightOneNotAlone/Main](../HomologyCharacter/WeightOneNotAlone/Main.lean) |
| DeterminantFactorization | 3 | [Assembly/Part01](Assembly/Part01.lean) → [WeightDecompositionBounds/WeightOneBound](../DeterminantFactorization/WeightDecompositionBounds/WeightOneBound.lean) |
| InnerNilpotentPart | 2 | [Assembly/Part01](Assembly/Part01.lean) → [DerivativeBasics/FreeGroupCocycles](../InnerNilpotentPart/DerivativeBasics/FreeGroupCocycles.lean) |
