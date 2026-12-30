# Cusp Classes

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.CuspClasses</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [CuspClassLemmas](CuspClassLemmas.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ctx_two_le_prime_atEveryPrime`

In this directory, [CuspClasses.CuspClassLemmas](CuspClassLemmas.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ctx_two_le_prime_atEveryPrime
    (X : CtxAtEveryPrime p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.CuspClasses.CuspClassLemmas"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.CuspClasses.CuspClassLemmas"]
    m2["Defs"]
    m3["NormalisesCuspGroup"]
    m4["CuspClass"]
    m5["Notation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspClasses.CuspClassLemmas](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) · [CuspClasses.CuspClassLemmas](CuspClassLemmas.lean) · [TowerBranchPoint.Defs](../Defs.lean) · [CuspClasses.NormalisesCuspGroup](../../TowersToLine/CuspClasses/NormalisesCuspGroup.lean) · [CuspClasses.CuspClass](CuspClass.lean) · [CrossedProducts.Notation](../../WeakMarkings/CrossedProducts/Notation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspClassLemmas.lean](CuspClassLemmas.lean) | — | [<code>ab_cyc_atEveryPrime</code>](CuspClassLemmas.lean#L62) | [LevelSubgroups/Lemmas](../../VisiblePoints/LevelSubgroups/Lemmas.lean) |
| [PointsOverBase.lean](PointsOverBase.lean) | — | [<code>levelGenusAndPoints_of_in₂_atEveryPrime</code>](PointsOverBase.lean#L28) | [CuspClasses/PointsOverBase](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/CuspClasses/PointsOverBase.lean) |
| [TowerAlgebraicElements.lean](TowerAlgebraicElements.lean) | — | [<code>exists_isPt_along_common_subfield₂_atEveryPrime</code>](TowerAlgebraicElements.lean#L28) | [CuspClasses/TowerAlgebraicElements](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/CuspClasses/TowerAlgebraicElements.lean) |
| [CuspClass.lean](CuspClass.lean) | — | [<code>vanishingCuspClass_of_in₂_atEveryPrime</code>](CuspClass.lean#L15) | [CuspClassLemmas](CuspClassLemmas.lean) |
| [ZeroExistenceChainRule.lean](ZeroExistenceChainRule.lean) | — | [<code>chain_rule_two_towers₂_atEveryPrime</code>](ZeroExistenceChainRule.lean#L63) | [CuspClasses/ZeroExistenceChainRule](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/CuspClasses/ZeroExistenceChainRule.lean) |
| [FullLatticeStep.lean](FullLatticeStep.lean) | — | [<code>depthZeroStepCuspValues_of_in₂_atEveryPrime</code>](FullLatticeStep.lean#L12) | [CuspClass](CuspClass.lean) |
| [TowersAgreeOnCurve.lean](TowersAgreeOnCurve.lean) | — | [<code>form_div_derivation_eq_two_towers_atEveryPrime</code>](TowersAgreeOnCurve.lean#L21) | [ZeroExistenceChainRule](ZeroExistenceChainRule.lean) |
| [UltrafilterDatum.lean](UltrafilterDatum.lean) | — | [<code>ultrafilterTowerDatumConstant_of_in₂_atEveryPrime</code>](UltrafilterDatum.lean#L14) | [TowersAgreeOnCurve](TowersAgreeOnCurve.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 9 | [CuspClasses/NormalisesCuspGroup](../../TowersToLine/CuspClasses/NormalisesCuspGroup.lean) → [CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) |
| AbsoluteGrothendieckConjecture | 8 | [CuspClasses/CuspClassLemmas](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) → [CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) |
| Defs.lean | 3 | [TowerBranchPoint/Defs](../Defs.lean) → [CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) |
| Statement.lean | 3 | [TowerBranchPoint/Statement](../Statement.lean) → [CuspClasses/PointsOverBase](PointsOverBase.lean) |
| ConstantClasses | 1 | [PlaneDuality/MarkedSystem](../../ConstantClasses/PlaneDuality/MarkedSystem.lean) → [CuspClasses/PointsOverBase](PointsOverBase.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPointFromStatements.lean | 3 | [CuspClasses/FullLatticeStep](FullLatticeStep.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| GenusBound | 2 | [CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) → [WeightOneConstantTerms/Main](../../GenusBound/WeightOneConstantTerms/Main.lean) |
| NonsplitLocalTheorem | 1 | [CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 1 | [CuspClasses/CuspClassLemmas](CuspClassLemmas.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
