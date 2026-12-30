# Stable Ideals

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.StableIdeals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 318 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 2 instance, 24 theorem.

## Reading path

One exit from this directory is [SubsequenceDiagonals](SubsequenceDiagonals.lean), imported by [ShtukaSquare/GenericFibre/Main](../GenericFibre/Main.lean). Follow that import in reverse to see the surrounding argument.

[StableIdeals/SubsequenceDiagonals](SubsequenceDiagonals.lean) → [GenericFibre/Main](../GenericFibre/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SubsequenceDiagonals.lean](SubsequenceDiagonals.lean#L90) at line 90

~~~lean
theorem tendsto_jump {x : ι → ℕ → R} {t : ι → σ → ℚ} (h : ∀ k m, x k m ∈ X.𝒜 (real (a - t k))) : ∀ᶠ j in fast,
~~~

From [Equations.lean](Equations.lean#L33) at line 33

~~~lean
theorem tendsto_image (h : IsAlgebra 𝒮) (mem : ∀ l, P l ∈ 𝒮 (b l)) {g : ℕ → F →ₒ F} (keeps : ∀ m, B.Keeps (UltraPower.map late (g m)).toRingHom)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubsequenceDiagonals.lean](SubsequenceDiagonals.lean) | [<code>fast</code>](SubsequenceDiagonals.lean#L8) | [<code>tendsto_jump</code>](SubsequenceDiagonals.lean#L90) | [Towers/Automorphisms](../Towers/Automorphisms.lean) |
| [Main.lean](Main.lean) | [<code>HasJumps</code>](Main.lean#L25) | [<code>tendsto_products</code>](Main.lean#L115) | [SubsequenceDiagonals](SubsequenceDiagonals.lean) |
| [Equations.lean](Equations.lean) | — | [<code>tendsto_image</code>](Equations.lean#L33) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 2 | [DirectImage/Cokernel](../DirectImage/Cokernel.lean) → [StableIdeals/Main](Main.lean) |
| Smooth | 1 | [Smooth/MatrixUpperBound](../Smooth/MatrixUpperBound.lean) → [StableIdeals/Main](Main.lean) |
| ThickDiagonal | 1 | [ThickDiagonal/Equations](../ThickDiagonal/Equations.lean) → [StableIdeals/Equations](Equations.lean) |
| Towers | 1 | [Towers/Automorphisms](../Towers/Automorphisms.lean) → [StableIdeals/SubsequenceDiagonals](SubsequenceDiagonals.lean) |
| Ultrapower | 1 | [Ultrapower/DiagonalLimits](../Ultrapower/DiagonalLimits.lean) → [StableIdeals/SubsequenceDiagonals](SubsequenceDiagonals.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleRanks | 5 | [StableIdeals/SubsequenceDiagonals](SubsequenceDiagonals.lean) → [Models/ExtensionsSymmetries](../ModuleRanks/Models/ExtensionsSymmetries.lean) |
| GenericFibre | 1 | [StableIdeals/SubsequenceDiagonals](SubsequenceDiagonals.lean) → [GenericFibre/Main](../GenericFibre/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
