# Base Change

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.Cohomology.Classes.BaseChange</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,383 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 6 abbrev, 2 instance, 177 theorem.

## Reading path

One exit from this directory is [GroundRing](GroundRing.lean), imported by [Cohomology/Motive/ScalarExtension](../../Motive/ScalarExtension.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/GroundRing](GroundRing.lean) → [Motive/ScalarExtension](../../Motive/ScalarExtension.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GroundRing.lean](GroundRing.lean#L147) at line 147

~~~lean
theorem comp (h : f.Changes φ) (h' : f'.Changes ψ) : (f.comp f').Changes (ψ.comp φ) :=
~~~

From [Induced.lean](Induced.lean#L155) at line 155

~~~lean
theorem exists_contraction {C : ℕ → Type} [∀ p, AddCommGroup (C p)] [∀ p, Module R (C p)] [∀ p, Module.Projective R (C p)] (d : ∀ p, C p →ₗ[R] C (p + 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Induced.lean](Induced.lean) | [<code>Induces</code>](Induced.lean#L15) | [<code>exists_contraction</code>](Induced.lean#L155) | [Rank/Induced](../../Rank/Induced.lean) |
| [GroundRing.lean](GroundRing.lean) | [<code>Map.Ground</code>](GroundRing.lean#L12) | [<code>comp</code>](GroundRing.lean#L147) | [Induced](Induced.lean) |
| [Defs.lean](Defs.lean) | [<code>IsChange</code>](Defs.lean#L22) | [<code>val_partsEquiv</code>](Defs.lean#L133) | [GroundRing](GroundRing.lean) |
| [Basic.lean](Basic.lean) | [<code>fromPart</code>](Basic.lean#L13) | [<code>coker</code>](Basic.lean#L214) | [Defs](Defs.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>left</code>](Sheaf.lean#L28) | [<code>Short.map</code>](Sheaf.lean#L233) | [Basic](Basic.lean) |
| [FiniteCoefficients.lean](FiniteCoefficients.lean) | — | [<code>RegularFrom.like_of_conjugate</code>](FiniteCoefficients.lean#L107) | [Sheaf](Sheaf.lean) |
| [SplitSequences.lean](SplitSequences.lean) | [<code>C</code>](SplitSequences.lean#L14) | [<code>Short.map'</code>](SplitSequences.lean#L102) | [Sheaf](Sheaf.lean) |
| [Main.lean](Main.lean) | [<code>map</code>](Main.lean#L56) | [<code>map_of_copy</code>](Main.lean#L220) | [SplitSequences](SplitSequences.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 5 | [GradedModule/InverseImage](../../../Ramanujan/Variety/GradedModule/InverseImage.lean) → [BaseChange/GroundRing](GroundRing.lean) |
| Sheaf | 3 | [Sheaf/CohomologyInDegree](../Sheaf/CohomologyInDegree.lean) → [BaseChange/FiniteCoefficients](FiniteCoefficients.lean) |
| Rank | 2 | [Rank/Induced](../../Rank/Induced.lean) → [BaseChange/Induced](Induced.lean) |
| GradedModules.lean | 1 | [Classes/GradedModules](../GradedModules.lean) → [BaseChange/Defs](Defs.lean) |
| ModuleProduct.lean | 1 | [Classes/ModuleProduct](../ModuleProduct.lean) → [BaseChange/Basic](Basic.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 5 | [BaseChange/Sheaf](Sheaf.lean) → [Limit/Kernel](../../Complexes/Limit/Kernel.lean) |
| GenericFibre | 5 | [BaseChange/Basic](Basic.lean) → [GenericFibre/Restriction](../../GenericFibre/Restriction.lean) |
| Varieties | 2 | [BaseChange/FiniteCoefficients](FiniteCoefficients.lean) → [Sheaf/Free](../../../Varieties/Heart/Sheaf/Free.lean) |
| Lifting | 1 | [BaseChange/Induced](Induced.lean) → [Sections/FreeCovers](../../Lifting/Sections/FreeCovers.lean) |
| Motive | 1 | [BaseChange/GroundRing](GroundRing.lean) → [Motive/ScalarExtension](../../Motive/ScalarExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
