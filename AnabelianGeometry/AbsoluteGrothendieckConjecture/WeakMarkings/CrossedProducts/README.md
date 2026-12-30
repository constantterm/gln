# Crossed Products

[Project guide](../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts</code>

**Scope.** 4 local files, 117 Lean files including subdirectories, 24,222 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 269 def, 15 structure, 1 inductive, 16 abbrev, 18 instance, 1,049 theorem.

## Reading path

One exit from this directory is [BranchPointCharacter/Main](BranchPointCharacter/Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointCharacter/Main](BranchPointCharacter/Main.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inl_inj`

In this directory, [CrossedProducts.Basic](Basic.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : X . F \rbrace$

Here $\mathbf{N1}$ denotes `CrossedProductGroup`.

The conclusion is

$$
( \mathsf{inl} \thinspace v : \mathbf{N1} \thinspace A ) = \mathsf{inl} \thinspace w \leftrightarrow v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_inj
    {v w : X.F} :
    (inl v : CrossedProductGroup A) = inl w ↔ v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.WeakMarkings.CrossedProducts.Basic"]
    m2["Notation"]
    m3["CharacterStatements"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>WeakMarkings.CrossedProducts.Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GenusZero.GaussPointClasses](../../GenusZero/GaussPointClasses.lean) · [CrossedProducts.Basic](Basic.lean) · [CrossedProducts.Notation](Notation.lean) · [CrossedProducts.CharacterStatements](CharacterStatements.lean) · [CrossedProducts.Basic](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPointCharacter](BranchPointCharacter/README.md) | 9 | [<code>branchPointGivesCyclotomic_holds</code>](BranchPointCharacter/Main.lean#L17) |
| [BranchedTower](BranchedTower/README.md) | 1 | [<code>towerHasBranchPoint_holds₄</code>](BranchedTower/Existence.lean#L42) |
| [CuspReduction](CuspReduction/README.md) | 4 | [<code>two_cusps_to_one_reduction</code>](CuspReduction/Main.lean#L8) |
| [Towers](Towers/README.md) | 99 | [<code>w71_Ex</code>](Towers/GaussFields/Theorems.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Arith</code>](Basic.lean#L15) | [<code>continuous_right</code>](Basic.lean#L137) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [CharacterStatements.lean](CharacterStatements.lean) | [<code>IsCyclotomicOnOpenSubgroup</code>](CharacterStatements.lean#L10) | — | [Basic](Basic.lean) |
| [Notation.lean](Notation.lean) | — | — | [Basic](Basic.lean) |
| [BranchPointStatement.lean](BranchPointStatement.lean) | [<code>BranchPointGivesCyclotomic</code>](BranchPointStatement.lean#L8) | [<code>cyclotomicNearOneOfManyCusps_two</code>](BranchPointStatement.lean#L10) | [CharacterStatements](CharacterStatements.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BranchPoint/PlaceCase](Towers/BranchPoint/PlaceCase.lean) |
| FunctionFields | 2 | [PlaceStabilizer/ClosedSubgroup](../../FunctionFields/PlaceStabilizer/ClosedSubgroup.lean) → [BranchPointCharacter/CompatibleRoots](BranchPointCharacter/CompatibleRoots.lean) |
| TowersAndLogarithmicForms | 2 | [CappedGroup/ProcyclicSubgroups](../../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) → [BranchPointCharacter/CuspGroupNormaliser](BranchPointCharacter/CuspGroupNormaliser.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [CrossedProducts/Basic](Basic.lean) |
| NonsplitLocalTheorem | 1 | [NonsplitLocalTheorem/CuspSections](../../NonsplitLocalTheorem/CuspSections.lean) → [CrossedProducts/CharacterStatements](CharacterStatements.lean) |

## Used outside by

120 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 116 | [BranchPointCharacter/Main](BranchPointCharacter/Main.lean) → [BranchPointCharacter/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchPointCharacter/Main.lean) |
| Main.lean | 3 | [BranchPointCharacter/Main](BranchPointCharacter/Main.lean) → [WeakMarkings/Main](../Main.lean) |
| CrossedProductReduction | 1 | [CrossedProducts/CharacterStatements](CharacterStatements.lean) → [CrossedProductReduction/SetSectionData](../CrossedProductReduction/SetSectionData.lean) |
