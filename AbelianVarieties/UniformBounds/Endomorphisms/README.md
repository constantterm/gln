# Endomorphisms

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.Endomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 584 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 8 def, 51 theorem.

## Reading path

One exit from this directory is [Adjoint](Adjoint.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/Adjoint](Adjoint.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Adjoint.lean](Adjoint.lean#L96) at line 96

~~~lean
theorem AbelianUniformBounds.P.adj (_zh : AbelianUniformBounds.CoherentResidueProperties) : AbelianUniformBounds.AdjointClosureOfEndomorphisms := by
~~~

From [Averaging.lean](Averaging.lean#L123) at line 123

~~~lean
theorem AbelianUniformBounds.P.avg (zh : AbelianUniformBounds.CoherentResidueProperties) (is1 : AbelianUniformBounds.IS1) (_adj : AbelianUniformBounds.AdjointClosureOfEndomorphisms) : AbelianUniformBoun…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adjoint.lean](Adjoint.lean) | [<code>scaledFormAdjoint</code>](Adjoint.lean#L9) | [<code>AbelianUniformBounds.P.adj</code>](Adjoint.lean#L96) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Averaging.lean](Averaging.lean) | [<code>bf</code>](Averaging.lean#L12) | [<code>AbelianUniformBounds.P.avg</code>](Averaging.lean#L123) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Discriminant.lean](Discriminant.lean) | [<code>reg</code>](Discriminant.lean#L44) | [<code>AbelianUniformBounds.P.disc</code>](Discriminant.lean#L131) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Order.lean](Order.lean) | [<code>endo</code>](Order.lean#L27) | [<code>AbelianUniformBounds.P.ord</code>](Order.lean#L79) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Matrices.lean](Matrices.lean) | [<code>cj</code>](Matrices.lean#L10) | [<code>AbelianUniformBounds.P.tend</code>](Matrices.lean#L55) | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeMarkingStatements.lean | 4 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [Endomorphisms/Adjoint](Adjoint.lean) |
| TorsionCoordinates.lean | 1 | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) → [Endomorphisms/Matrices](Matrices.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Endomorphisms/Adjoint](Adjoint.lean) → [UniformBounds/Main](../Main.lean) |
| RelativeMain.lean | 1 | [Endomorphisms/Adjoint](Adjoint.lean) → [UniformBounds/RelativeMain](../RelativeMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
