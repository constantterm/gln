# Branch Point Character

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.BranchPointCharacter</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 542 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointCharacter/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_congruentToConstant_of_valuation_eq_one_atEveryPrime`

In this directory, [BranchPointCharacter.CompatibleRoots](CompatibleRoots.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : T . \mathsf{KK} )$

- $( \mathsf{hu} : O . 1 . \mathsf{valuation} \thinspace u = 1 )$

Here $\mathbf{N1}$ denotes `congruentToConstant`.

The conclusion is

$$
\exists c : \mathsf{Qb} \thinspace p , c \ne 0 \land \mathbf{N1} \thinspace O . 1 \thinspace u \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_congruentToConstant_of_valuation_eq_one_atEveryPrime
    (u : T.KK)
    (hu : O.1.valuation u = 1) :
    ∃ c : Qb p, c ≠ 0 ∧ congruentToConstant O.1 u c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedProducts"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.<br/>CrossedProducts.BranchPointCharacter.CompatibleRoots"]
    m2["StabiliserGenerator"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.BranchPointCharacter.CompatibleRoots"]
    m4["KummerSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonsplitLocalTheorem.CrossedProducts](../../../NonsplitLocalTheorem/CrossedProducts.lean) · [BranchPointCharacter.CompatibleRoots](CompatibleRoots.lean) · [CappedGroups.StabiliserGenerator](../Towers/CappedGroups/StabiliserGenerator.lean) · [BranchPointCharacter.CompatibleRoots](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchPointCharacter/CompatibleRoots.lean) · [BranchPointCharacter.KummerSubgroup](KummerSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleRoots.lean](CompatibleRoots.lean) | — | [<code>congruentToConstant_act_one_atEveryPrime</code>](CompatibleRoots.lean#L97) | [CappedGroups/StabiliserGenerator](../Towers/CappedGroups/StabiliserGenerator.lean) |
| [KummerSubgroup.lean](KummerSubgroup.lean) | [<code>spKAtEveryPrime</code>](KummerSubgroup.lean#L10) | [<code>fixesRoots_inv_atEveryPrime</code>](KummerSubgroup.lean#L28) | [CompatibleRoots](CompatibleRoots.lean) |
| [PlaceFixingElements.lean](PlaceFixingElements.lean) | — | [<code>exists_keepsPlace_fixes_right_eq_atEveryPrime</code>](PlaceFixingElements.lean#L54) | [KummerSubgroup](KummerSubgroup.lean) |
| [StabiliserCorrection.lean](StabiliserCorrection.lean) | — | [<code>exists_act_root_div_congruentToConstant_atEveryPrime</code>](StabiliserCorrection.lean#L19) | [KummerSubgroup](KummerSubgroup.lean) |
| [CuspGroupNormaliser.lean](CuspGroupNormaliser.lean) | — | [<code>exists_semidirectConjHom_eq_pow_unit_atEveryPrime</code>](CuspGroupNormaliser.lean#L12) | [BranchPointCharacter/CuspGroupNormaliser](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchPointCharacter/CuspGroupNormaliser.lean) |
| [ParameterCorrection.lean](ParameterCorrection.lean) | — | [<code>exists_fixes_roots_right_eq_atEveryPrime</code>](ParameterCorrection.lean#L11) | [StabiliserCorrection](StabiliserCorrection.lean) |
| [ActionOnRoots.lean](ActionOnRoots.lean) | — | [<code>act_conj_root_div_congruent_galois_atEveryPrime</code>](ActionOnRoots.lean#L52) | [KummerSubgroup](KummerSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>branchPointGivesCyclotomic_holds_atEveryPrime</code>](Main.lean#L13) | [ActionOnRoots](ActionOnRoots.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [BranchPointCharacter/Main](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchPointCharacter/Main.lean) → [BranchPointCharacter/Main](Main.lean) |
| Towers | 4 | [TowersToLine/CuspConjugation](../Towers/TowersToLine/CuspConjugation.lean) → [BranchPointCharacter/ActionOnRoots](ActionOnRoots.lean) |
| NonsplitLocalTheorem | 2 | [NonsplitLocalTheorem/CrossedProducts](../../../NonsplitLocalTheorem/CrossedProducts.lean) → [BranchPointCharacter/CuspGroupNormaliser](CuspGroupNormaliser.lean) |
| BranchPointStatement.lean | 1 | [CrossedProducts/BranchPointStatement](../BranchPointStatement.lean) → [BranchPointCharacter/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BranchPointCharacter/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) |
