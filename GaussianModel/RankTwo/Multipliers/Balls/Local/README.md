# Local

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.Local</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 444 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 abbrev, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SignComparison/Cuts/CutSolutionsInModel](../../../SignComparison/Cuts/CutSolutionsInModel.lean). Follow that import in reverse to see the surrounding argument.

[Local/Basic](Basic.lean) → [Cuts/CutSolutionsInModel](../../../SignComparison/Cuts/CutSolutionsInModel.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L192) at line 192

~~~lean
theorem cl_div (x : S.FixedSub X) : h.cl (S.div X) = T.div ((Fun.map f).subsystemMap X) := by
~~~

From [SchwarzOrthogonalIdeals.lean](SchwarzOrthogonalIdeals.lean#L91) at line 91

~~~lean
theorem localShare_prod {K : α → J → SubsystemClass (Fun k)} {V e : α → S.SystemClass₂} (p : ∀ᶠ j in l, 0 < u j) (h : ∀ a, Tends l u (K a) (V a) (e a)) (z : ∀ a, (e a).1 = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FixedSub</code>](Defs.lean#L10) | — | [BaseChange/Classes](../../../BaseChange/Classes.lean) |
| [Basic.lean](Basic.lean) | — | [<code>cl_div</code>](Basic.lean#L192) | [Defs](Defs.lean) |
| [SchwarzOrthogonalIdeals.lean](SchwarzOrthogonalIdeals.lean) | [<code>Tends</code>](SchwarzOrthogonalIdeals.lean#L36) | [<code>localShare_prod</code>](SchwarzOrthogonalIdeals.lean#L91) | [Basic](Basic.lean) |
| [LocalProportions.lean](LocalProportions.lean) | — | [<code>localShare_complete_le</code>](LocalProportions.lean#L94) | [ExactPoints/Main](../ExactPoints/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [ClassCalculus/Rulings](../../../BaseChange/ClassCalculus/Rulings.lean) → [Local/Basic](Basic.lean) |
| PointsWithModule | 2 | [PointsWithModule/Defs](../PointsWithModule/Defs.lean) → [Local/Defs](Defs.lean) |
| Algebra.lean | 1 | [Balls/Algebra](../Algebra.lean) → [Local/Basic](Basic.lean) |
| ExactPoints | 1 | [ExactPoints/Main](../ExactPoints/Main.lean) → [Local/LocalProportions](LocalProportions.lean) |
| MaassForms | 1 | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) → [Local/Basic](Basic.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 2 | [Local/SchwarzOrthogonalIdeals](SchwarzOrthogonalIdeals.lean) → [Generic/Curves](../Generic/Curves.lean) |
| SteinbergRankThree | 2 | [Local/LocalProportions](LocalProportions.lean) → [BallMass/HammingIdealPowers](../../../../SteinbergRankThree/Descent/Tower/BallMass/HammingIdealPowers.lean) |
| Centre.lean | 1 | [Local/Basic](Basic.lean) → [Balls/Centre](../Centre.lean) |
| Defs.lean | 1 | [Local/Defs](Defs.lean) → [Balls/Defs](../Defs.lean) |
| Divisor | 1 | [Local/Basic](Basic.lean) → [Divisor/HammingLimit](../Divisor/HammingLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
