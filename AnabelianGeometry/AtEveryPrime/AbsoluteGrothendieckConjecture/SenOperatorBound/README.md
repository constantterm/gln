# Sen Operator Bound

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorBound</code>

**Scope.** 7 local files, 18 Lean files including subdirectories, 1,161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 25 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [HomologyCharacter/MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorBound/Bound](Bound.lean) → [MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `depthFourStatement_of_senOperatorBoundFirst_atEveryPrime`

In this directory, [SenOperatorBound.DepthFour](DepthFour.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `SenOperatorBoundFirstAtEveryPrime`, $\mathbf{N2}$ denotes `DepthFourStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem depthFourStatement_of_senOperatorBoundFirst_atEveryPrime
    (hS : SenOperatorBoundFirstAtEveryPrime p) :
    DepthFourStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cusps.Main"]
    m1["DepthFour"]
    m2["SurfaceRelation"]
    m3["DepthFourReduction"]
    m4["Assembly.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cusps.Main](Cusps/Main.lean) · [SenOperatorBound.DepthFour](DepthFour.lean) · [Cusps.SurfaceRelation](Cusps/SurfaceRelation.lean) · [SenOperatorBound.DepthFourReduction](DepthFourReduction.lean) · [Assembly.Main](../SenOperatorOnFunctions/Assembly/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cocycle](Cocycle/README.md) | 2 | [<code>wordMatrixIntegralCocycle_holds_atEveryPrime</code>](Cocycle/Main.lean#L9) |
| [Cusps](Cusps/README.md) | 2 | [<code>cuspLogarithm_holds₃_atEveryPrime</code>](Cusps/Main.lean#L13) |
| [NormBounds](NormBounds/README.md) | 1 | [<code>boundFromParts_holds_atEveryPrime</code>](NormBounds/EntryBound.lean#L11) |
| [PrimitiveElements](PrimitiveElements/README.md) | 1 | [<code>existsPrimitiveLevel_holds₂_atEveryPrime</code>](PrimitiveElements/Main.lean#L14) |
| [Symmetry](Symmetry/README.md) | 5 | [<code>covectorEigenform_holds_atEveryPrime</code>](Symmetry/LeftEigenvectors.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BoundStatementAtEveryPrime</code>](Statement.lean#L12) | — | [SenOperatorBound/Statement](../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>WordMatrixIntegralCocycleAtEveryPrime</code>](Defs.lean#L11) | — | [Statement](Statement.lean) |
| [Bound.lean](Bound.lean) | — | [<code>senOperator_traceBound_holds_atEveryPrime</code>](Bound.lean#L14) | [NormBounds/EntryBound](NormBounds/EntryBound.lean) |
| [DerivativeStructure.lean](DerivativeStructure.lean) | — | [<code>st_str_atEveryPrime</code>](DerivativeStructure.lean#L15) | [Defs](Defs.lean) |
| [LongDifferences.lean](LongDifferences.lean) | — | [<code>descentToClosedGroup_holds₃_atEveryPrime</code>](LongDifferences.lean#L15) | [Defs](Defs.lean) |
| [DepthFourReduction.lean](DepthFourReduction.lean) | — | [<code>st_d4_of_atEveryPrime</code>](DepthFourReduction.lean#L13) | [DerivativeStructure](DerivativeStructure.lean) |
| [DepthFour.lean](DepthFour.lean) | — | [<code>depthFourStatement_of_senOperatorBoundFirst_atEveryPrime</code>](DepthFour.lean#L26) | [DepthFourReduction](DepthFourReduction.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 18 | [SenOperatorBound/Bound](../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Bound.lean) → [SenOperatorBound/Bound](Bound.lean) |
| SenDataFromTilt | 5 | [CharacteristicP/Theorem](../SenDataFromTilt/CharacteristicP/Theorem.lean) → [Cocycle/TiltComparison](Cocycle/TiltComparison.lean) |
| CuspSections | 4 | [Derivation/Existence](../CuspSections/Derivation/Existence.lean) → [Cusps/Main](Cusps/Main.lean) |
| MarkedGroupsManyCusps | 3 | [FreeBasis/Part01](../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [NormBounds/EntryBound](NormBounds/EntryBound.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Symmetry/LeftEigenvectors](Symmetry/LeftEigenvectors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 3 | [SenOperatorBound/Statement](Statement.lean) → [SenOperatorOnFunctions/DerivativeOnFunctions](../SenOperatorOnFunctions/DerivativeOnFunctions.lean) |
| CompleteCurvesLocalTheorem | 1 | [SenOperatorBound/Bound](Bound.lean) → [FixedWeightOneVectors/DerivativeBound](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/DerivativeBound.lean) |
| DeterminantFactorization | 1 | [SenOperatorBound/Bound](Bound.lean) → [WeightDecompositionBounds/WeightOneBound](../DeterminantFactorization/WeightDecompositionBounds/WeightOneBound.lean) |
| FirstOrderJets | 1 | [SenOperatorBound/Bound](Bound.lean) → [InductionSteps/Bound](../FirstOrderJets/InductionSteps/Bound.lean) |
| HomologyCharacter | 1 | [SenOperatorBound/Bound](Bound.lean) → [MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean) |
