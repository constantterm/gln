# Sen Operator On Functions

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions</code>

**Scope.** 3 local files, 96 Lean files including subdirectories, 6,916 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 90 def, 339 theorem.

## Reading path

One exit from this directory is [DerivativeOnFunctions](DerivativeOnFunctions.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/SplitCase](../HomologyCharacter/SplitCase.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorOnFunctions/DerivativeOnFunctions](DerivativeOnFunctions.lean) → [HomologyCharacter/SplitCase](../HomologyCharacter/SplitCase.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `extendByZero_one_mul_left`

In this subtree, [OrderOne.ExtensionByZero](OrderOne/ExtensionByZero.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( q : F )$

The conclusion is

$$
\forall v \in V , \forall y , \mathsf{xt} \thinspace p \thinspace V \thinspace q \thinspace 1 \thinspace ( v \cdot y ) = \mathsf{xt} \thinspace p \thinspace V \thinspace q \thinspace 1 \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extendByZero_one_mul_left
    (V : Subgroup F)
    (q : F) :
    ∀ v ∈ V, ∀ y, xt p V q 1 (v * y) = xt p V q 1 y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetStabiliser"]
    m1["OrderOne.ExtensionByZero"]
    m2["TwistedDifferences"]
    m3["WeightFrames.<br/>ExtensionByZero"]
    m4["WeightVectorExtension"]
    m5["ClosedGroupHomomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OrderOne.CosetStabiliser](OrderOne/CosetStabiliser.lean) · [OrderOne.ExtensionByZero](OrderOne/ExtensionByZero.lean) · [Assembly.TwistedDifferences](Assembly/TwistedDifferences.lean) · [WeightFrames.ExtensionByZero](WeightFrames/ExtensionByZero.lean) · [OrderOne.WeightVectorExtension](OrderOne/WeightVectorExtension.lean) · [CuspidalHomomorphisms.ClosedGroupHomomorphisms](../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 16 | [<code>hodgeTateJetsOfOpenSubgroup_holds</code>](Assembly/Main.lean#L12) |
| [CosetEigenvectors](CosetEigenvectors/README.md) | 4 | [<code>base_rows</code>](CosetEigenvectors/LeftEigenvectors.lean#L11) |
| [DifferenceEquations](DifferenceEquations/README.md) | 5 | [<code>int_of</code>](DifferenceEquations/Main.lean#L42) |
| [FiniteFunctions](FiniteFunctions/README.md) | 7 | [<code>alg_wt_of</code>](FiniteFunctions/WeightCovectors.lean#L33) |
| [InductiveStep](InductiveStep/README.md) | 4 | [<code>step_top_of</code>](InductiveStep/TopDegree.lean#L44) |
| [LeibnizRule](LeibnizRule/README.md) | 7 | [<code>senOperator_difference_eq_sum</code>](LeibnizRule/DiagonalAction.lean#L13) |
| [MagnusExpansion](MagnusExpansion/README.md) | 7 | [<code>cosetMagnusCoordinate_of</code>](MagnusExpansion/GroupAlgebraCoordinates.lean#L49) |
| [NormBounds](NormBounds/README.md) | 5 | [<code>norm_additive_le_mul_of_generators</code>](NormBounds/MagnusHomomorphismBound.lean#L53) |
| [OrderOne](OrderOne/README.md) | 8 | [<code>tgt_grp</code>](OrderOne/CosetStabiliser.lean#L22) |
| [PolynomialFunctions](PolynomialFunctions/README.md) | 9 | [<code>SS_totalDegreeBelow_subset_Pol</code>](PolynomialFunctions/DegreeBound.lean#L46) |
| [SenOperatorExistence](SenOperatorExistence/README.md) | 6 | [<code>ext_main</code>](SenOperatorExistence/Main.lean#L9) |
| [WeightFrames](WeightFrames/README.md) | 9 | [<code>extendByZero_weight</code>](WeightFrames/ExtensionByZero.lean#L50) |
| [WeightVectorSpan](WeightVectorSpan/README.md) | 6 | [<code>left_eigenvector_eq_sum_weight_covectors</code>](WeightVectorSpan/CovectorKernel.lean#L16) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>twistedDifference</code>](Statement.lean#L7) | — | [SenOperatorBound/Statement](../SenOperatorBound/Statement.lean) |
| [DerivativeOnFunctions.lean](DerivativeOnFunctions.lean) | [<code>Dat</code>](DerivativeOnFunctions.lean#L9) | — | [IwasawaAlgebraModules/IdealsAndModules](../IwasawaAlgebraModules/IdealsAndModules.lean) |
| [InvarianceStatement.lean](InvarianceStatement.lean) | [<code>InvarianceStep</code>](InvarianceStatement.lean#L7) | — | [DerivativeOnFunctions](DerivativeOnFunctions.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 14 | [MagnusExpansion/DerivativeExists](../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [FiniteFunctions/Basic](FiniteFunctions/Basic.lean) |
| CuspSections | 8 | [Assembly/LinearPartSubgroup](../CuspSections/Assembly/LinearPartSubgroup.lean) → [NormBounds/MagnusHomomorphismBound](NormBounds/MagnusHomomorphismBound.lean) |
| SenOperatorBound | 8 | [SenOperatorBound/Statement](../SenOperatorBound/Statement.lean) → [SenOperatorOnFunctions/DerivativeOnFunctions](DerivativeOnFunctions.lean) |
| MarkedGroupsManyCusps | 7 | [DerivativeNaturality/Main](../MarkedGroupsManyCusps/DerivativeNaturality/Main.lean) → [FiniteFunctions/Basic](FiniteFunctions/Basic.lean) |
| HodgeTateWeightsFreeProP | 3 | [Weights/TateVanishing](../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [OrderOne/ExtensionByZero](OrderOne/ExtensionByZero.lean) |

## Used outside by

187 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 66 | [Assembly/Part01](Assembly/Part01.lean) → [PolynomialDifferences/Main](../FirstOrderJets/PolynomialDifferences/Main.lean) |
| AtEveryPrime | 54 | [FiniteFunctions/FunctionAlgebra](FiniteFunctions/FunctionAlgebra.lean) → [FiniteFunctions/FunctionAlgebra](../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/FiniteFunctions/FunctionAlgebra.lean) |
| HomologyCharacter | 11 | [SenOperatorOnFunctions/DerivativeOnFunctions](DerivativeOnFunctions.lean) → [HomologyCharacter/SplitCase](../HomologyCharacter/SplitCase.lean) |
| AllJets | 10 | [Assembly/LinearAlgebra](Assembly/LinearAlgebra.lean) → [LevelVanishing/Main](../AllJets/LevelVanishing/Main.lean) |
| ClosedSurfaceGroups | 10 | [Assembly/Part01](Assembly/Part01.lean) → [ModuleJets/AugmentationPowerFinite](../ClosedSurfaceGroups/ModuleJets/AugmentationPowerFinite.lean) |
