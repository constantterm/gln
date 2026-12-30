# Tensor

[Project guide](../../../../README.md) · [Up to Rings](../README.md)

<code>GaussianModel.QuaternionForms.Rings.Tensor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 377 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 10 instance, 53 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [QuaternionForms/Disc/Defs](../../Disc/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/Results](Results.lean) → [Disc/Defs](../../Disc/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L137) at line 137

~~~lean
theorem Act.exists_algebra [HasConst Q] (ρ : Act A Q) (h : ρ ⫫ z) :
~~~

From [Defs.lean](Defs.lean#L115) at line 115

~~~lean
@[ext high] theorem hom_ext {ψ χ : ScalarPolynomialRing σ A →ᵣ D} (c : ∀ a, ψ (C a) = χ (C a)) (x : ∀ i, ψ (X i) = χ (X i)) : ψ = χ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Presentation.lean](Presentation.lean) | [<code>nominal_sum</code>](Presentation.lean#L9) | [<code>mem_of_gen</code>](Presentation.lean#L60) | [Rings/Main](../Main.lean) |
| [Defs.lean](Defs.lean) | [<code>RTensor.Rel</code>](Defs.lean#L10) | [<code>hom_ext</code>](Defs.lean#L115) | [Presentation](Presentation.lean) |
| [Main.lean](Main.lean) | [<code>Moves</code>](Main.lean#L13) | [<code>Act.exists_algebra</code>](Main.lean#L137) | [Defs](Defs.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Action | 2 | [Action/CommutingActions](../Action/CommutingActions.lean) → [Tensor/Main](Main.lean) |
| Main.lean | 1 | [Rings/Main](../Main.lean) → [Tensor/Presentation](Presentation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 3 | [Tensor/Results](Results.lean) → [Basic/Depth](../../Zeros/Basic/Depth.lean) |
| Disc | 1 | [Tensor/Results](Results.lean) → [Disc/Defs](../../Disc/Defs.lean) |
| Spectral | 1 | [Tensor/Results](Results.lean) → [Lattice/Algebra](../../Spectral/Lattice/Algebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
