# Generation

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation</code>

**Scope.** 5 local files, 47 Lean files including subdirectories, 4,636 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 86 def, 19 structure, 7 abbrev, 15 instance, 328 theorem.

## Reading path

One exit from this directory is [Transfer/Points](Transfer/Points.lean), imported by [Separation/Orbit/Lamination](../Separation/Orbit/Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Points](Transfer/Points.lean) → [Orbit/Lamination](../Separation/Orbit/Lamination.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Transfer/Points.lean](Transfer/Points.lean#L67) at line 67

~~~lean
theorem exists_isolates (R W) : ∃ (m : ℕ) (t : Fin m → Test 𝔾) (E : Profile 𝔾), (∀ i, (t i).IsLarge (Set.range G.toGt) W) ∧
~~~

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem generates : R.symmetries.Generates := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GridTests](GridTests/README.md) | 8 | [<code>solves_far</code>](GridTests/Main.lean#L32) |
| [Modules](Modules/README.md) | 8 | [<code>generates</code>](Modules/Main.lean#L54) |
| [Nakayama](Nakayama/README.md) | 7 | [<code>exists_covers</code>](Nakayama/Main.lean#L59) |
| [PeakSections](PeakSections/README.md) | 4 | [<code>sec_sup_le</code>](PeakSections/BrianconSkoda.lean#L25) |
| [Transfer](Transfer/README.md) | 11 | [<code>exists_isolates</code>](Transfer/Points.lean#L67) |
| [Uniformity](Uniformity/README.md) | 4 | [<code>boundedClass_act</code>](Uniformity/BoundedFunctions.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LagrangeGrid.lean](LagrangeGrid.lean) | [<code>mult</code>](LagrangeGrid.lean#L12) | [<code>exists_lagrange</code>](LagrangeGrid.lean#L141) | <code>Mathlib.Algebra.Algebra.Operations</code> |
| [LeafTests.lean](LeafTests.lean) | [<code>Clusters</code>](LeafTests.lean#L49) | [<code>pull_mono</code>](LeafTests.lean#L35) | [LagrangeGrid](LagrangeGrid.lean) |
| [Defs.lean](Defs.lean) | [<code>Test</code>](Defs.lean#L13) | — | [Surface/FunctionField](../Surface/FunctionField.lean) |
| [SmallDegreeEquation.lean](SmallDegreeEquation.lean) | — | [<code>exists_equation</code>](SmallDegreeEquation.lean#L75) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>generates</code>](Main.lean#L28) | [ReaderField/Symmetries](../Frames/ReaderField/Symmetries.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHalfSpace | 11 | [PadicHalfSpace/Weights](../PadicHalfSpace/Weights.lean) → [Generation/LeafTests](LeafTests.lean) |
| Lamination | 10 | [Diagonals/Frame](../Lamination/Diagonals/Frame.lean) → [Transfer/Points](Transfer/Points.lean) |
| Surface | 8 | [Surface/Copies](../Surface/Copies.lean) → [GenericPoints/TestTransfer](Transfer/GenericPoints/TestTransfer.lean) |
| Coordinates | 3 | [Algebraic/FaithfulAction](../Coordinates/Algebraic/FaithfulAction.lean) → [Generation/Main](Main.lean) |
| Foundations | 3 | [Roots/FreeSubquotients](../../Foundations/Galois/Roots/FreeSubquotients.lean) → [Modules/Subquotients](Modules/Subquotients.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 6 | [Transfer/Points](Transfer/Points.lean) → [Orbit/Lamination](../Separation/Orbit/Lamination.lean) |
| Frames | 4 | [Generation/Main](Main.lean) → [Frames/ApproximateRationality](../Frames/ApproximateRationality.lean) |
| SteinbergForms | 3 | [Modules/FailingTests](Modules/FailingTests.lean) → [FactorTheorem/ChainOfForms](../../SteinbergForms/FactorTheorem/FactorTheorem/ChainOfForms.lean) |
| Lamination | 1 | [Generation/LagrangeGrid](LagrangeGrid.lean) → [Cells/Lagrange](../Lamination/Cells/Lagrange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
