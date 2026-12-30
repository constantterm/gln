# Cusp Classes

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.CuspClasses</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 570 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [CuspClassLemmas](CuspClassLemmas.lean), imported by [GenusBound/WeightOneConstantTerms/Main](../../GenusBound/WeightOneConstantTerms/Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) → [WeightOneConstantTerms/Main](../../GenusBound/WeightOneConstantTerms/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ctx_three_le_prime`

In this directory, [CuspClasses.CuspClassLemmas](CuspClassLemmas.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Ctx} \thinspace p )$

The conclusion is

$$
3 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ctx_three_le_prime
    (X : Ctx p) :
    3 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CuspClassLemmas"]
    m2["Statement"]
    m3["CappedDerivation"]
    m4["PointsOverBase"]
    m5["CuspClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FoxCalculus.Main](../../TorsionTranslateInvariance/FoxCalculus/Main.lean) · [CuspClasses.CuspClassLemmas](CuspClassLemmas.lean) · [TowerBranchPoint.Statement](../Statement.lean) · [CuspClasses.CappedDerivation](../../TowersToLine/CuspClasses/CappedDerivation.lean) · [CuspClasses.PointsOverBase](PointsOverBase.lean) · [CuspClasses.CuspClass](CuspClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspClassLemmas.lean](CuspClassLemmas.lean) | — | [<code>absGalois_smul_sub</code>](CuspClassLemmas.lean#L65) | [LevelSubgroups/Lemmas](../../VisiblePoints/LevelSubgroups/Lemmas.lean) |
| [CuspClass.lean](CuspClass.lean) | — | [<code>vanishingCuspClass_of_in₂</code>](CuspClass.lean#L10) | [CuspClassLemmas](CuspClassLemmas.lean) |
| [PointsOverBase.lean](PointsOverBase.lean) | — | [<code>levelGenusAndPoints_of_in₂</code>](PointsOverBase.lean#L26) | [CuspClassLemmas](CuspClassLemmas.lean) |
| [TowerAlgebraicElements.lean](TowerAlgebraicElements.lean) | — | [<code>exists_isPt_along_common_subfield₂</code>](TowerAlgebraicElements.lean#L55) | [CuspClassLemmas](CuspClassLemmas.lean) |
| [FullLatticeStep.lean](FullLatticeStep.lean) | — | [<code>depthZeroStepCuspValues_of_in₂</code>](FullLatticeStep.lean#L22) | [CuspClass](CuspClass.lean) |
| [ZeroExistenceChainRule.lean](ZeroExistenceChainRule.lean) | — | [<code>chain_rule_two_towers₂</code>](ZeroExistenceChainRule.lean#L62) | [TowerAlgebraicElements](TowerAlgebraicElements.lean) |
| [TowersAgreeOnCurve.lean](TowersAgreeOnCurve.lean) | — | [<code>form_div_derivation_eq_two_towers</code>](TowersAgreeOnCurve.lean#L18) | [ZeroExistenceChainRule](ZeroExistenceChainRule.lean) |
| [UltrafilterDatum.lean](UltrafilterDatum.lean) | — | [<code>ultrafilterTowerDatumConstant_of_in₂</code>](UltrafilterDatum.lean#L9) | [TowersAgreeOnCurve](TowersAgreeOnCurve.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 5 | [CuspClasses/CappedDerivation](../../TowersToLine/CuspClasses/CappedDerivation.lean) → [CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) |
| ConstantClasses | 1 | [PlaneDuality/MarkedSystem](../../ConstantClasses/PlaneDuality/MarkedSystem.lean) → [CuspClasses/PointsOverBase](PointsOverBase.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CuspClasses/ZeroExistenceChainRule](ZeroExistenceChainRule.lean) |
| FunctionFields | 1 | [FunctionFields/LinearSystems](../../FunctionFields/LinearSystems.lean) → [CuspClasses/TowerAlgebraicElements](TowerAlgebraicElements.lean) |
| LimitsOfEmbeddings | 1 | [LimitsOfEmbeddings/DerivationLeibnizRule](../LimitsOfEmbeddings/DerivationLeibnizRule.lean) → [CuspClasses/ZeroExistenceChainRule](ZeroExistenceChainRule.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) → [CuspClasses/CuspClassLemmas](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) |
| BranchPointFromStatements.lean | 3 | [CuspClasses/FullLatticeStep](FullLatticeStep.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| GenusBound | 1 | [CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) → [WeightOneConstantTerms/Main](../../GenusBound/WeightOneConstantTerms/Main.lean) |
