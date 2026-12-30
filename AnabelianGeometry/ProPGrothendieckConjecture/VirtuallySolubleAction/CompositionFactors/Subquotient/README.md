# Subquotient

[Project guide](../../../../../README.md) · [Up to CompositionFactors](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CompositionFactors.Subquotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 317 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 23 theorem.

## Reading path

One exit from this directory is [Annihilator](Annihilator.lean), imported by [VirtuallySolubleAction/CompositionFactors/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Subquotient/Annihilator](Annihilator.lean) → [CompositionFactors/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Annihilator.lean](Annihilator.lean#L48) at line 48

~~~lean
theorem r_core [IsAlgClosed C] (an : rAn P) {B A Y D Z : Submodule C X} [FiniteDimensional C A] [FiniteDimensional C Y] [FiniteDimensional C Z] (sB : isGroupInvariantSubmodule P B) (sA : isGroupInvarian…
~~~

From [Sum.lean](Sum.lean#L77) at line 77

~~~lean
theorem r_sup {I : Type} (M : I → Submodule C X) (s : ∀ i, isGroupInvariantSubmodule P (M i)) (sB : isGroupInvariantSubmodule P B) (h : isSimpleSubquotient P D Z) [FiniteDimensional C Z] (l : B ≤ D) (l'…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrices.lean](Matrices.lean) | [<code>finsuppConvolution</code>](Matrices.lean#L8) | [<code>exists_matrices_of_subquotient</code>](Matrices.lean#L98) | [Cohomology/TraceFormGram](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) |
| [Annihilator.lean](Annihilator.lean) | [<code>rCf</code>](Annihilator.lean#L42) | [<code>r_core</code>](Annihilator.lean#L48) | [Matrices](Matrices.lean) |
| [Sum.lean](Sum.lean) | — | [<code>r_sup</code>](Sum.lean#L77) | [Annihilator](Annihilator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 1 | [Cohomology/TraceFormGram](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [Subquotient/Matrices](Matrices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JumpDivisors | 1 | [Subquotient/Sum](Sum.lean) → [JumpDivisors/UniquenessCriterion](../../JumpDivisors/UniquenessCriterion.lean) |
| Main.lean | 1 | [Subquotient/Annihilator](Annihilator.lean) → [CompositionFactors/Main](../Main.lean) |
| TriangularCocycles | 1 | [Subquotient/Sum](Sum.lean) → [KernelHomology/FoxVectors](../../TriangularCocycles/KernelHomology/FoxVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
