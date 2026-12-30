# Gauss Fields

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.GaussFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,059 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 133 def, 9 structure, 1 inductive, 10 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[GaussFields/Theorems](Theorems.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L11) at line 11

~~~lean
theorem w71_Ex : GaussFieldDataExistence p := Ex.ex_main p (Gf.isCompatibleRootsOfUnity_eps p) (Gf.nonempty_gaussField p)
~~~

From [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean#L294) at line 294

~~~lean
theorem exists_symmetry_of_twistedConjugation (X : Ctx p) (M : Mod X) (A : Arith X) (v : X.F) (σ : A.G1) (hF : M.IsFull)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>Pre0</code>](GaussPointClasses.lean#L193) | [<code>ex_of</code>](GaussPointClasses.lean#L117) | [CrossedProducts/Notation](../../Notation.lean) |
| [AlgebraicForms.lean](AlgebraicForms.lean) | [<code>isAlgebraicFormOnOpen</code>](AlgebraicForms.lean#L12) | [<code>stepsExist_of_hypotheses_holds</code>](AlgebraicForms.lean#L189) | [GaussPointClasses](GaussPointClasses.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | [<code>arithmeticTwist</code>](ArithmeticSymmetries.lean#L36) | [<code>exists_symmetry_of_twistedConjugation</code>](ArithmeticSymmetries.lean#L294) | [GaussPointClasses](GaussPointClasses.lean) |
| [InertiaRestriction.lean](InertiaRestriction.lean) | [<code>inertiaPartOfInf₂</code>](InertiaRestriction.lean#L14) | [<code>ex_main</code>](InertiaRestriction.lean#L213) | [GaussPointClasses](GaussPointClasses.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_embeddings_of_transports</code>](StepExistence.lean#L9) | [AlgebraicForms](AlgebraicForms.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>w71_Ex</code>](Theorems.lean#L11) | [InertiaRestriction](InertiaRestriction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 6 | [CrossedProducts/Notation](../../Notation.lean) → [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 24 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [BranchPoint/Corollaries](../BranchPoint/Corollaries.lean) |
| LevelTower | 22 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [LevelTower/VisiblePointCurve](../LevelTower/VisiblePointCurve.lean) |
| TowersToLine | 15 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [TowersToLine/CuspTheorem](../TowersToLine/CuspTheorem.lean) |
| CappedGroups | 13 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [CappedGroups/Theorems](../CappedGroups/Theorems.lean) |
| AtEveryPrime | 6 | [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [GaussFields/ArithmeticSymmetries](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/GaussFields/ArithmeticSymmetries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
