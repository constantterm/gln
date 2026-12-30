# Gauss Fields

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.GaussFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,059 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 133 def, 9 structure, 1 inductive, 10 abbrev, 46 theorem.

## Reading path

One exit from this directory is [GaussPointClasses](GaussPointClasses.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/BranchPointSection](../../BranchPointSection.lean). Follow that import in reverse to see the surrounding argument.

[GaussFields/GaussPointClasses](GaussPointClasses.lean) → [NonsplitLocalTheorem/BranchPointSection](../../BranchPointSection.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaussPointClasses.lean](GaussPointClasses.lean#L117) at line 117

~~~lean
theorem ex_of (hL : LinkStatement p) (h1 : CleanPairModule₂ p) (h2 : Full_Cut p) (h3 : Rk_Cut p) (h4 : Dim_Cut p)
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem w71_Ex : GaussPointExistence₃ p := Ex.ex_main p (Gf.isCompatibleRootsOfUnity_eps p) (Gf.nonempty_gaussField p)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
