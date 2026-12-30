# Gauss Fields

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.GaussFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,208 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 133 def, 9 structure, 1 inductive, 10 abbrev, 46 theorem.

## Reading path

One exit from this directory is [ArithmeticSymmetries](ArithmeticSymmetries.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `inertiaPartOfInf₂_le_atEveryPrime`

In this directory, [GaussFields.InertiaRestriction](InertiaRestriction.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `inertiaPartOfInf`.

The conclusion is

$$
\mathbf{N2}_{2} \mathsf{AtEveryPrime} \thinspace A \thinspace H \le X . \mathsf{H0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaPartOfInf₂_le_atEveryPrime
    (H : Subgroup (padicAbsGaloisGroup p)) :
    inertiaPartOfInf₂AtEveryPrime A H ≤ X.H0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.Towers.GaussFields.InertiaRestriction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.Towers.GaussFields.InertiaRestriction"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaussFields.GaussPointClasses](GaussPointClasses.lean) · [GaussFields.InertiaRestriction](InertiaRestriction.lean) · [GaussFields.InertiaRestriction](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/GaussFields/InertiaRestriction.lean) · [GaussFields.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>Pre0AtEveryPrime</code>](GaussPointClasses.lean#L178) | [<code>ex_of_atEveryPrime</code>](GaussPointClasses.lean#L99) | [NonsplitLocalTheorem/Notation](../../Notation.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | [<code>arithConjTwist₂AtEveryPrime</code>](ArithmeticSymmetries.lean#L36) | [<code>exists_symmetry_eq_arith_conj_atEveryPrime</code>](ArithmeticSymmetries.lean#L300) | [GaussFields/ArithmeticSymmetries](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/GaussFields/ArithmeticSymmetries.lean) |
| [AlgebraicForms.lean](AlgebraicForms.lean) | [<code>isAlgebraicFormOnOpenAtEveryPrime</code>](AlgebraicForms.lean#L13) | [<code>step_exists_main_atEveryPrime</code>](AlgebraicForms.lean#L200) | [GaussPointClasses](GaussPointClasses.lean) |
| [InertiaRestriction.lean](InertiaRestriction.lean) | [<code>inertiaPartOfInf₂AtEveryPrime</code>](InertiaRestriction.lean#L14) | [<code>ex_main_atEveryPrime</code>](InertiaRestriction.lean#L223) | [GaussPointClasses](GaussPointClasses.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_embeddings_of_transports₂_atEveryPrime</code>](StepExistence.lean#L11) | [AlgebraicForms](AlgebraicForms.lean) |
| [Main.lean](Main.lean) | — | [<code>w71_Ex_atEveryPrime</code>](Main.lean#L10) | [InertiaRestriction](InertiaRestriction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [GaussFields/ArithmeticSymmetries](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/GaussFields/ArithmeticSymmetries.lean) → [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| Notation.lean | 2 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassChains | 6 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [ClassChains/Decomposition](../ClassChains/Decomposition.lean) |
| TowerOfLevels | 5 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [TowerOfLevels/CuspAction](../TowerOfLevels/CuspAction.lean) |
| Levels | 4 | [GaussFields/Main](Main.lean) → [Levels/InitialStep](../Levels/InitialStep.lean) |
| TowerForms | 4 | [GaussFields/Main](Main.lean) → [TowerForms/Main](../TowerForms/Main.lean) |
| BranchPoint | 3 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [BranchPoint/ConjugateSectionsDistinct](../BranchPoint/ConjugateSectionsDistinct.lean) |
