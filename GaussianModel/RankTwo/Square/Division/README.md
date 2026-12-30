# Division

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.Division</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 556 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Arithmetic/Stepanov/Main](../../Arithmetic/Stepanov/Main.lean). Follow that import in reverse to see the surrounding argument.

[Division/Main](Main.lean) → [Stepanov/Main](../../Arithmetic/Stepanov/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem divide (F G : Q.Factor) (p : Profile ψ) (l : w ≤ F.width) (k : w - mass ψ ≤ G.width)
~~~

From [Basic.lean](Basic.lean#L109) at line 109

~~~lean
theorem layer_marked_le (l : w ≤ F.width) (m : w - mass χ ≤ u) (k : u ≤ v) (n : v ≤ F.width) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThinDiagonal.lean](ThinDiagonal.lean) | — | [<code>excess_diagonal_le</code>](ThinDiagonal.lean#L84) | [CurveSquare/Regular](../../../Foundations/CurveSquare/Regular.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>box</code>](Multiplication.lean#L9) | [<code>multiply</code>](Multiplication.lean#L133) | [ThinDiagonal](ThinDiagonal.lean) |
| [KernelIsomorphism.lean](KernelIsomorphism.lean) | — | [<code>rk_marked_le</code>](KernelIsomorphism.lean#L93) | [Multiplication](Multiplication.lean) |
| [Basic.lean](Basic.lean) | [<code>count</code>](Basic.lean#L45) | [<code>layer_marked_le</code>](Basic.lean#L109) | [Kernels/Profile](../Kernels/Profile.lean) |
| [Main.lean](Main.lean) | — | [<code>divide</code>](Main.lean#L21) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Convexity/RiemannSumBoundsCost](../../../Foundations/CurveSquare/Convexity/RiemannSumBoundsCost.lean) → [Division/Multiplication](Multiplication.lean) |
| Kernels | 1 | [Kernels/Profile](../Kernels/Profile.lean) → [Division/Basic](Basic.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 4 | [Division/Basic](Basic.lean) → [TaylorLayers/ThinDiagonal](../../Heights/TaylorLayers/ThinDiagonal.lean) |
| Arithmetic | 1 | [Division/Main](Main.lean) → [Stepanov/Main](../../Arithmetic/Stepanov/Main.lean) |
| Interpolation | 1 | [Division/Basic](Basic.lean) → [Interpolation/MarkedJets](../Interpolation/MarkedJets.lean) |
| Main.lean | 1 | [Division/Main](Main.lean) → [Square/Main](../Main.lean) |
| SecondReduction | 1 | [Division/Main](Main.lean) → [Sheaves/Main](../../SecondReduction/Series/Sheaves/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
