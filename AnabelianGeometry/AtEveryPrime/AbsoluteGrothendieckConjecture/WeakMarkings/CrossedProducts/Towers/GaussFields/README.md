# Gauss Fields

[Project guide](../../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.GaussFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,208 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 133 def, 9 structure, 1 inductive, 10 abbrev, 46 theorem.

## Reading path

One exit from this directory is [ArithmeticSymmetries](ArithmeticSymmetries.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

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
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.<br/>CrossedProducts.Towers.GaussFields.InertiaRestriction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.GaussFields.InertiaRestriction"]
    m3["Theorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaussFields.GaussPointClasses](GaussPointClasses.lean) · [GaussFields.InertiaRestriction](InertiaRestriction.lean) · [GaussFields.InertiaRestriction](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/GaussFields/InertiaRestriction.lean) · [GaussFields.Theorems](Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>Pre0AtEveryPrime</code>](GaussPointClasses.lean#L178) | [<code>ex_of_atEveryPrime</code>](GaussPointClasses.lean#L99) | [CrossedProducts/Notation](../../Notation.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | [<code>arithmeticTwistAtEveryPrime</code>](ArithmeticSymmetries.lean#L36) | [<code>exists_symmetry_of_twistedConjugation_atEveryPrime</code>](ArithmeticSymmetries.lean#L300) | [GaussFields/ArithmeticSymmetries](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/GaussFields/ArithmeticSymmetries.lean) |
| [AlgebraicForms.lean](AlgebraicForms.lean) | [<code>isAlgebraicFormOnOpenAtEveryPrime</code>](AlgebraicForms.lean#L13) | [<code>stepsExist_of_hypotheses_holds_atEveryPrime</code>](AlgebraicForms.lean#L200) | [GaussPointClasses](GaussPointClasses.lean) |
| [InertiaRestriction.lean](InertiaRestriction.lean) | [<code>inertiaPartOfInf₂AtEveryPrime</code>](InertiaRestriction.lean#L14) | [<code>ex_main_atEveryPrime</code>](InertiaRestriction.lean#L223) | [GaussPointClasses](GaussPointClasses.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_embeddings_of_transports_atEveryPrime</code>](StepExistence.lean#L11) | [AlgebraicForms](AlgebraicForms.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>w71_Ex_atEveryPrime</code>](Theorems.lean#L10) | [InertiaRestriction](InertiaRestriction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [GaussFields/ArithmeticSymmetries](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/GaussFields/ArithmeticSymmetries.lean) → [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| Notation.lean | 2 | [CrossedProducts/Notation](../../Notation.lean) → [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 11 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [LevelTower/Decomposition](../LevelTower/Decomposition.lean) |
| CappedGroups | 7 | [GaussFields/Theorems](Theorems.lean) → [CappedGroups/Theorems](../CappedGroups/Theorems.lean) |
| TowersToLine | 7 | [GaussFields/Theorems](Theorems.lean) → [TowersToLine/InitialStep](../TowersToLine/InitialStep.lean) |
| BranchPoint | 3 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [BranchPoint/ConjugateSectionClasses](../BranchPoint/ConjugateSectionClasses.lean) |
| BranchedTower | 2 | [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |
