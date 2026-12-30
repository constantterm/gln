# Cells

[Project guide](../../../../../../README.md) · [Up to TestFunctionals](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.TestFunctionals.Cells</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,255 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 class, 6 abbrev, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [UniformModulus](UniformModulus.lean), imported by [PiecesTheorem/Terms/DeepBoxModulus](../../Terms/DeepBoxModulus.lean). Follow that import in reverse to see the surrounding argument.

[Cells/UniformModulus](UniformModulus.lean) → [Terms/DeepBoxModulus](../../Terms/DeepBoxModulus.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [UniformModulus.lean](UniformModulus.lean#L121) at line 121

~~~lean
theorem uniform_deep (d : ℕ) [NeZero d] (V : ℝ) {C : ℝ} {ω : ℝ → ℝ} (C0 : 0 ≤ C) (lim : Tendsto ω (𝓝[>] 0) (𝓝 0)) (pos : 0 < ε) : ∀ᶠ θ : ℝ in 𝓝[>] 0,
~~~

From [WeakAndSocle.lean](WeakAndSocle.lean#L59) at line 59

~~~lean
theorem isWeak [Algebra ℚ (Op A.L)] (m) [Algebra ℚ (Op (c.Λ m).L)] (thick : R.IsThick) (p : R.Poles h) {κ : Robustness.Ranks.Kind (Y.all.deg H)} (cv : Limit.IsConvex u.1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ranks.lean](Ranks.lean) | — | [<code>excess_piece_eq_mul_rk</code>](Ranks.lean#L140) | [Product/WeakModule](../../Matrices/Product/WeakModule.lean) |
| [Charts.lean](Charts.lean) | [<code>whole</code>](Charts.lean#L45) | [<code>sum_Rk</code>](Charts.lean#L135) | [Product/Poles](../../Matrices/Product/Poles.lean) |
| [WeakAndSocle.lean](WeakAndSocle.lean) | [<code>genericCone</code>](WeakAndSocle.lean#L45) | [<code>isWeak</code>](WeakAndSocle.lean#L59) | [Charts](Charts.lean) |
| [ConeTwist.lean](ConeTwist.lean) | [<code>twist</code>](ConeTwist.lean#L26) | [<code>isWeak_twist</code>](ConeTwist.lean#L133) | [WeakAndSocle](WeakAndSocle.lean) |
| [KoszulHomologyBound.lean](KoszulHomologyBound.lean) | [<code>Window</code>](KoszulHomologyBound.lean#L35) | [<code>koszul_le</code>](KoszulHomologyBound.lean#L119) | [Charts](Charts.lean) |
| [SubquotientBrackets.lean](SubquotientBrackets.lean) | [<code>Width</code>](SubquotientBrackets.lean#L31) | [<code>close</code>](SubquotientBrackets.lean#L214) | [KoszulHomologyBound](KoszulHomologyBound.lean) |
| [UniformModulus.lean](UniformModulus.lean) | [<code>HasModulus</code>](UniformModulus.lean#L15) | [<code>uniform_deep</code>](UniformModulus.lean#L121) | [TestFunctionals/Depth](../Depth.lean) |
| [Main.lean](Main.lean) | [<code>tupleTestConstant</code>](Main.lean#L19) | [<code>test_apply</code>](Main.lean#L182) | [SubquotientBrackets](SubquotientBrackets.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 3 | [Product/Poles](../../Matrices/Product/Poles.lean) → [Cells/Charts](Charts.lean) |
| Depth.lean | 1 | [TestFunctionals/Depth](../Depth.lean) → [Cells/UniformModulus](UniformModulus.lean) |
| Modules.lean | 1 | [TestFunctionals/Modules](../Modules.lean) → [Cells/Charts](Charts.lean) |
| QuaternionForms | 1 | [Basic/Corank](../../../../../QuaternionForms/GlobalCurve/Basic/Corank.lean) → [Cells/WeakAndSocle](WeakAndSocle.lean) |
| TestsOfLimits.lean | 1 | [PiecesTheorem/TestsOfLimits](../../TestsOfLimits.lean) → [Cells/Ranks](Ranks.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 7 | [Cells/Main](Main.lean) → [Cells/BracketTest](../../StrongRank/Cells/BracketTest.lean) |
| Lift | 6 | [Cells/ConeTwist](ConeTwist.lean) → [Conclusion/LevelInequality](../../Lift/Conclusion/LevelInequality.lean) |
| Robustness | 3 | [Cells/WeakAndSocle](WeakAndSocle.lean) → [Base/Poles](../../../Robustness/QuotientComparison/TestFunctional/Base/Poles.lean) |
| Fibres | 2 | [Cells/Charts](Charts.lean) → [Interior/SubmoduleLimit](../../../Fibres/Refinement/Interior/SubmoduleLimit.lean) |
| Matrices | 2 | [Cells/WeakAndSocle](WeakAndSocle.lean) → [ConcreteModel/GenericRegularity](../../Matrices/ConcreteModel/GenericRegularity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
