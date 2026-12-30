# Geometric Spaces

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.GeometricSpaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 808 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 19 def, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/Family](../Family.lean). Follow that import in reverse to see the surrounding argument.

[GeometricSpaces/Main](Main.lean) → [ConjugateConnections/Family](../Family.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L73) at line 73

~~~lean
theorem geometric_pairs {α : F} {Q : ℕ} (hQ : Q ≠ 0) (fix : α ^ Q = α) (hα : q.eval (e α) ≠ 0) (κ : Type) [Fintype κ] (w : ℕ) :
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def solutions (Y : Matrix ι ι F⟦X⟧) (N W : ℕ) : Submodule F (Unit × Fin W → F) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameOperations.lean](FrameOperations.lean) | — | [<code>expansion_pow</code>](FrameOperations.lean#L80) | [ConjugateConnections/Basic](../Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>solutions</code>](Defs.lean#L10) | — | [ConjugateConnections/Defs](../Defs.lean) |
| [ExponentialGrowth.lean](ExponentialGrowth.lean) | [<code>HasExponentialGrowth</code>](ExponentialGrowth.lean#L8) | [<code>fund_mem</code>](ExponentialGrowth.lean#L124) | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) |
| [JetsOfRows.lean](JetsOfRows.lean) | [<code>rowAt</code>](JetsOfRows.lean#L10) | [<code>norm_coeff_gen</code>](JetsOfRows.lean#L126) | [ExponentialGrowth](ExponentialGrowth.lean) |
| [Comparison.lean](Comparison.lean) | [<code>space</code>](Comparison.lean#L13) | [<code>Good.near</code>](Comparison.lean#L106) | [JetsOfRows](JetsOfRows.lean) |
| [GFunctionSpaces.lean](GFunctionSpaces.lean) | [<code>Presented</code>](GFunctionSpaces.lean#L11) | [<code>Presented.geometric</code>](GFunctionSpaces.lean#L53) | [Comparison](Comparison.lean) |
| [FramesForPairs.lean](FramesForPairs.lean) | [<code>copies</code>](FramesForPairs.lean#L14) | [<code>pairs_eq</code>](FramesForPairs.lean#L107) | [GFunctionSpaces](GFunctionSpaces.lean) |
| [Main.lean](Main.lean) | — | [<code>geometric_pairs</code>](Main.lean#L73) | [FramesForPairs](FramesForPairs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ConjugateConnections/Basic](../Basic.lean) → [GeometricSpaces/FrameOperations](FrameOperations.lean) |
| Basic | 1 | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) → [GeometricSpaces/ExponentialGrowth](ExponentialGrowth.lean) |
| Boxes | 1 | [Boxes/Main](../Boxes/Main.lean) → [GeometricSpaces/GFunctionSpaces](GFunctionSpaces.lean) |
| Defs.lean | 1 | [ConjugateConnections/Defs](../Defs.lean) → [GeometricSpaces/Defs](Defs.lean) |
| Hull | 1 | [Use/Combo](../../Hull/Use/Combo.lean) → [GeometricSpaces/Comparison](Comparison.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [GeometricSpaces/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |
| Family.lean | 1 | [GeometricSpaces/Main](Main.lean) → [ConjugateConnections/Family](../Family.lean) |
| LucasCongruence.lean | 1 | [GeometricSpaces/Defs](Defs.lean) → [ConjugateConnections/LucasCongruence](../LucasCongruence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
