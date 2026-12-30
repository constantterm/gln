# Level Zero Module

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.LevelZeroModule</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,248 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 1 abbrev, 162 theorem.

## Reading path

One exit from this directory is [DiscRestriction](DiscRestriction.lean), imported by [ClosedGroupsModuloCusps/NoPole/TranslateDivisibility](../../ClosedGroupsModuloCusps/NoPole/TranslateDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[LevelZeroModule/DiscRestriction](DiscRestriction.lean) → [NoPole/TranslateDivisibility](../../ClosedGroupsModuloCusps/NoPole/TranslateDivisibility.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `m0_Gen_nn`

In this directory, [LevelZeroModule.ExponentialSumRing](ExponentialSumRing.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathsf{Gen} \thinspace \beta \thinspace r )$

The conclusion is

$$
\forall i , 0 \le r \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m0_Gen_nn
    (hG : Gen β r) :
    ∀ i, 0 ≤ r i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafModuleStatements"]
    m1["ExponentialSumRing"]
    m2["EulerOperator"]
    m3["LeafRestriction"]
    m4["Specialisation"]
    m5["CoordinateMembership"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LeafConnection.LeafModuleStatements](../LeafModuleStatements.lean) · [LevelZeroModule.ExponentialSumRing](ExponentialSumRing.lean) · [ThickLeafFunctions.EulerOperator](../../SenOperatorWeights/ThickLeafFunctions/EulerOperator.lean) · [ThickLeafFunctions.LeafRestriction](../../SenOperatorWeights/ThickLeafFunctions/LeafRestriction.lean) · [LevelZeroModule.Specialisation](Specialisation.lean) · [SkewSaturation.CoordinateMembership](../../ClosedGroupsModuloCusps/SkewSaturation/CoordinateMembership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleProjector.lean](CocycleProjector.lean) | [<code>vectorRelationData</code>](CocycleProjector.lean#L11) | [<code>J_inv</code>](CocycleProjector.lean#L127) | <code>Mathlib.LinearAlgebra.Matrix.Trace</code> |
| [ExponentialSumRing.lean](ExponentialSumRing.lean) | [<code>characterSumSubring</code>](ExponentialSumRing.lean#L82) | [<code>add_mem_powerDivisibleExponents</code>](ExponentialSumRing.lean#L178) | [ThickLeafFunctions/LeafRestriction](../../SenOperatorWeights/ThickLeafFunctions/LeafRestriction.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>specializationFactors</code>](Specialisation.lean#L12) | [<code>specialize_leafRestriction</code>](Specialisation.lean#L67) | [ExponentialSumRing](ExponentialSumRing.lean) |
| [DiscRestriction.lean](DiscRestriction.lean) | — | [<code>leafRestriction_mem_genericCharacterSums</code>](DiscRestriction.lean#L185) | [Specialisation](Specialisation.lean) |
| [RestrictionEquivariance.lean](RestrictionEquivariance.lean) | — | [<code>leafRestriction_inertiaSubst</code>](RestrictionEquivariance.lean#L49) | [DiscRestriction](DiscRestriction.lean) |
| [Defs.lean](Defs.lean) | [<code>iwasawaAlgebraRelationData</code>](Defs.lean#L13) | [<code>m0_map_e</code>](Defs.lean#L137) | [RestrictionEquivariance](RestrictionEquivariance.lean) |
| [FractionField.lean](FractionField.lean) | [<code>m0_φ</code>](FractionField.lean#L11) | [<code>m0_link</code>](FractionField.lean#L142) | [Defs](Defs.lean) |
| [ConnectionEquivariance.lean](ConnectionEquivariance.lean) | [<code>m0_g</code>](ConnectionEquivariance.lean#L14) | [<code>m0_conn</code>](ConnectionEquivariance.lean#L114) | [FractionField](FractionField.lean) |
| [ConnectionBound.lean](ConnectionBound.lean) | [<code>m0_ν</code>](ConnectionBound.lean#L30) | [<code>m0_bound</code>](ConnectionBound.lean#L110) | [ConnectionEquivariance](ConnectionEquivariance.lean) |
| [Main.lean](Main.lean) | — | [<code>m0_main</code>](Main.lean#L12) | [ConnectionBound](ConnectionBound.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 7 | [ThickLeafFunctions/CoordinateDivision](../../SenOperatorWeights/ThickLeafFunctions/CoordinateDivision.lean) → [LevelZeroModule/ConnectionBound](ConnectionBound.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [LevelZeroModule/Defs](Defs.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [LevelZeroModule/ExponentialSumRing](ExponentialSumRing.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/Basic](../../PadicPeriodAnalysis/TateAlgebra/Basic.lean) → [LevelZeroModule/ConnectionBound](ConnectionBound.lean) |
| RestrictionNorm | 1 | [RestrictionNorm/LeafRestriction](../RestrictionNorm/LeafRestriction.lean) → [LevelZeroModule/ConnectionBound](ConnectionBound.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 7 | [LevelZeroModule/ConnectionBound](ConnectionBound.lean) → [LeafSplitting/ConnectionMatrixBound](../../ClosedGroupsModuloCusps/LeafSplitting/ConnectionMatrixBound.lean) |
| AtEveryPrime | 4 | [LevelZeroModule/ConnectionBound](ConnectionBound.lean) → [LevelZeroModule/ConnectionBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/LevelZeroModule/ConnectionBound.lean) |
| CoordinateChange | 1 | [LevelZeroModule/Specialisation](Specialisation.lean) → [CoordinateChange/Substitution](../CoordinateChange/Substitution.lean) |
| DirectImage | 1 | [LevelZeroModule/Specialisation](Specialisation.lean) → [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) |
| LevelDescent | 1 | [LevelZeroModule/Specialisation](Specialisation.lean) → [LevelDescent/Fractions](../LevelDescent/Fractions.lean) |
