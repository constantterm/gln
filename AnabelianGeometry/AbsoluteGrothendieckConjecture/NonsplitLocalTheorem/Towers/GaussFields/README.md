# Gauss Fields

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.GaussFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,059 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 133 def, 9 structure, 1 inductive, 10 abbrev, 46 theorem.

## Reading path

One exit from this directory is [GaussPointClasses](GaussPointClasses.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/BranchPointSection](../../BranchPointSection.lean). Follow that import in reverse to see the surrounding argument.

[GaussFields/GaussPointClasses](GaussPointClasses.lean) → [NonsplitLocalTheorem/BranchPointSection](../../BranchPointSection.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inertiaPartOfInf₂_le`

In this directory, [GaussFields.InertiaRestriction](InertiaRestriction.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `inertiaPartOfInf`.

The conclusion is

$$
\mathbf{N2}_{2} \thinspace A \thinspace H \le X . \mathsf{H0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaPartOfInf₂_le
    (H : Subgroup (padicAbsGaloisGroup p)) :
    inertiaPartOfInf₂ A H ≤ X.H0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["InertiaRestriction"]
    m2["Notation"]
    m3["Main"]
    m4["InitialStep"]
    m5["FullModulePullback"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaussFields.GaussPointClasses](GaussPointClasses.lean) · [GaussFields.InertiaRestriction](InertiaRestriction.lean) · [NonsplitLocalTheorem.Notation](../../Notation.lean) · [GaussFields.Main](Main.lean) · [Levels.InitialStep](../Levels/InitialStep.lean) · [BranchPoint.FullModulePullback](../BranchPoint/FullModulePullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>Pre0</code>](GaussPointClasses.lean#L193) | [<code>ex_of</code>](GaussPointClasses.lean#L117) | [NonsplitLocalTheorem/Notation](../../Notation.lean) |
| [AlgebraicForms.lean](AlgebraicForms.lean) | [<code>isAlgebraicFormOnOpen</code>](AlgebraicForms.lean#L12) | [<code>step_exists_main</code>](AlgebraicForms.lean#L189) | [GaussPointClasses](GaussPointClasses.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | [<code>arithConjTwist₂</code>](ArithmeticSymmetries.lean#L36) | [<code>exists_symmetry_eq_arith_conj</code>](ArithmeticSymmetries.lean#L294) | [GaussPointClasses](GaussPointClasses.lean) |
| [InertiaRestriction.lean](InertiaRestriction.lean) | [<code>inertiaPartOfInf₂</code>](InertiaRestriction.lean#L14) | [<code>ex_main</code>](InertiaRestriction.lean#L213) | [GaussPointClasses](GaussPointClasses.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_embeddings_of_transports₂</code>](StepExistence.lean#L9) | [AlgebraicForms](AlgebraicForms.lean) |
| [Main.lean](Main.lean) | — | [<code>w71_Ex</code>](Main.lean#L11) | [InertiaRestriction](InertiaRestriction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 6 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 24 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [BranchPoint/ChainStatements](../BranchPoint/ChainStatements.lean) |
| TowerOfLevels | 12 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [TowerOfLevels/AnyGenus](../TowerOfLevels/AnyGenus.lean) |
| ClassChains | 10 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) |
| TowerForms | 9 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [TowerForms/Main](../TowerForms/Main.lean) |
| Levels | 8 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [Levels/InitialStep](../Levels/InitialStep.lean) |
