# Limit Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.LimitPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,684 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 9 structure, 153 theorem.

## Reading path

One exit from this directory is [LocalIwahoriData](LocalIwahoriData.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[LimitPoints/LocalIwahoriData](LocalIwahoriData.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `odd_out`

In this directory, [LimitPoints.Endpoint](Endpoint.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Finset} \thinspace \mathbb{Z} )$

- $( C : \mathbb{Z} )$

The conclusion is

$$
\exists j : \mathbb{Z} , j \le C \land 2 \cdot j + 1 \notin Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem odd_out
    (Z : Finset ℤ)
    (C : ℤ) :
    ∃ j : ℤ, j ≤ C ∧ 2 * j + 1 ∉ Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EndpointStatement"]
    m1["Endpoint"]
    m2["WeightStatements"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LimitPoints.EndpointStatement](EndpointStatement.lean) · [LimitPoints.Endpoint](Endpoint.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) · [Reciprocity.Main](../../Assembly/Reciprocity/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClearingDenominators.lean](ClearingDenominators.lean) | [<code>LocalGenericityCondition</code>](ClearingDenominators.lean#L83) | [<code>powerSeriesGenerated_holds</code>](ClearingDenominators.lean#L423) | [Patching/AutomorphicDataStatements](../Patching/AutomorphicDataStatements.lean) |
| [LocalIwahoriData.lean](LocalIwahoriData.lean) | [<code>ldC</code>](LocalIwahoriData.lean#L83) | [<code>killingIwahoriToHyperspecial_holds</code>](LocalIwahoriData.lean#L613) | [Patching/AutomorphicDataStatements](../Patching/AutomorphicDataStatements.lean) |
| [SupportLimits.lean](SupportLimits.lean) | — | [<code>limZHolds</code>](SupportLimits.lean#L52) | [Patching/AutomorphicDataStatements](../Patching/AutomorphicDataStatements.lean) |
| [FrameAndPoint.lean](FrameAndPoint.lean) | [<code>Hy</code>](FrameAndPoint.lean#L17) | — | [SiegelStratum/Statement](../SiegelStratum/Statement.lean) |
| [IntegralApproximation.lean](IntegralApproximation.lean) | [<code>IsIntegralApproximation₂</code>](IntegralApproximation.lean#L136) | [<code>genAbs_holds</code>](IntegralApproximation.lean#L378) | [SatakeValues/DiagonalTorusElement](../../HeckeAlgebras/SatakeValues/DiagonalTorusElement.lean) |
| [HyperspecialWeightLattice.lean](HyperspecialWeightLattice.lean) | [<code>HasIntegralEntriesWithInverse</code>](HyperspecialWeightLattice.lean#L15) | [<code>wtLatHolds</code>](HyperspecialWeightLattice.lean#L207) | [Patching/CompleteLocalDomain](../../Algebra/Patching/CompleteLocalDomain.lean) |
| [EndpointStatement.lean](EndpointStatement.lean) | [<code>GlobalFieldFrame</code>](EndpointStatement.lean#L18) | [<code>tw_map</code>](EndpointStatement.lean#L413) | [WeightChange/RefinedBlockLimits](../../Statements/WeightChange/RefinedBlockLimits.lean) |
| [Endpoint.lean](Endpoint.lean) | — | [<code>a2EndOf_holds</code>](Endpoint.lean#L243) | [EndpointStatement](EndpointStatement.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 5 | [Patching/AutomorphicDataStatements](../Patching/AutomorphicDataStatements.lean) → [LimitPoints/ClearingDenominators](ClearingDenominators.lean) |
| Functoriality | 3 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [LimitPoints/LocalIwahoriData](LocalIwahoriData.lean) |
| Statements | 3 | [ChangeOfWeight/PatchedFunctorExistence](../../Statements/ChangeOfWeight/PatchedFunctorExistence.lean) → [LimitPoints/LocalIwahoriData](LocalIwahoriData.lean) |
| AutomorphicForms | 2 | [SiegelParabolic/GeneralLinearStatements](../../AutomorphicForms/SiegelParabolic/GeneralLinearStatements.lean) → [LimitPoints/EndpointStatement](EndpointStatement.lean) |
| HeckeAlgebras | 2 | [IwahoriHecke/RelationsAndIntertwiners](../../HeckeAlgebras/IwahoriHecke/RelationsAndIntertwiners.lean) → [LimitPoints/LocalIwahoriData](LocalIwahoriData.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [LimitPoints/ClearingDenominators](ClearingDenominators.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| GaloisRepresentations | 6 | [LimitPoints/ClearingDenominators](ClearingDenominators.lean) → [PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean) |
| AutomorphicForms | 5 | [LimitPoints/EndpointStatement](EndpointStatement.lean) → [CohomologyVanishing/HeckeNilpotence](../../AutomorphicForms/CohomologyVanishing/HeckeNilpotence.lean) |
| HeckeAlgebras | 4 | [LimitPoints/ClearingDenominators](ClearingDenominators.lean) → [ParahoricLevel/EndpointStatements](../../HeckeAlgebras/ParahoricLevel/EndpointStatements.lean) |
| MonomialModules | 3 | [LimitPoints/EndpointStatement](EndpointStatement.lean) → [MonomialModules/LimitsUnderConjugation](../MonomialModules/LimitsUnderConjugation.lean) |
