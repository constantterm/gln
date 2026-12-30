# Rigid

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Rigid</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,775 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 9 structure, 1 class, 11 instance, 166 theorem.

## Reading path

One exit from this directory is [DefinableSubmodules](DefinableSubmodules.lean), imported by [Cover/RiemannRoch/TameBasis](../../GlobalCurve/Cover/RiemannRoch/TameBasis.lean). Follow that import in reverse to see the surrounding argument.

[Rigid/DefinableSubmodules](DefinableSubmodules.lean) → [RiemannRoch/TameBasis](../../GlobalCurve/Cover/RiemannRoch/TameBasis.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DefinableSubmodules.lean](DefinableSubmodules.lean#L161) at line 161

~~~lean
theorem Formula.exists_dvd (Φ : Formula R) : ∃ a b : R, ∀ {B : Type} [Ring B] (σ : R →ₙ+* B), Φ.Mem σ (σ 1) ↔ σ (a * b) ∣ σ a := by
~~~

From [Main.lean](Main.lean#L98) at line 98

~~~lean
theorem Act.exists_eigenvalues {E R : Type} [VField E] [NRing R] (ρ : Act R (𝒪 E)) {ι : 𝒪 E →ᵣ R} (h : (ι.comp (𝒪.ofConst E)).Serves) {z : Frame}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DefinableSubmodules.lean](DefinableSubmodules.lean) | [<code>Formula</code>](DefinableSubmodules.lean#L8) | [<code>Formula.exists_dvd</code>](DefinableSubmodules.lean#L161) | [Rings/TensorPowers](../../Rings/TensorPowers.lean) |
| [Volume.lean](Volume.lean) | [<code>vol</code>](Volume.lean#L12) | [<code>exists_cut</code>](Volume.lean#L102) | [Law/Results](../../ValuedField/Law/Results.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Powers</code>](Lattice.lean#L9) | [<code>Good.exists_inv</code>](Lattice.lean#L163) | [Volume](Volume.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>red_dvd</code>](Reductions.lean#L69) | [Lattice](Lattice.lean) |
| [Adjoin.lean](Adjoin.lean) | [<code>Adjoin</code>](Adjoin.lean#L12) | [<code>exists_extension</code>](Adjoin.lean#L64) | [Lattice](Lattice.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Transverse</code>](Vanishing.lean#L122) | [<code>IsRigid.exists_transverse</code>](Vanishing.lean#L163) | [Reductions](Reductions.lean) |
| [Complement.lean](Complement.lean) | [<code>bar</code>](Complement.lean#L45) | [<code>exists_complement</code>](Complement.lean#L137) | [Vanishing](Vanishing.lean) |
| [Types.lean](Types.lean) | [<code>Cost</code>](Types.lean#L67) | [<code>Cost.exists_rigid</code>](Types.lean#L141) | [Vanishing](Vanishing.lean) |
| [DefinableOperators.lean](DefinableOperators.lean) | [<code>Defines</code>](DefinableOperators.lean#L16) | [<code>exists_splits_mem</code>](DefinableOperators.lean#L233) | [Complement](Complement.lean) |
| [ValuedHull.lean](ValuedHull.lean) | [<code>Setup</code>](ValuedHull.lean#L10) | [<code>IsRigid.exists_point</code>](ValuedHull.lean#L254) | [DefinableOperators](DefinableOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>Act.exists_eigenvalues</code>](Main.lean#L98) | [ValuedHull](ValuedHull.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 4 | [Depth/Results](../../ValuedField/Depth/Results.lean) → [Rigid/Main](Main.lean) |
| Rings | 3 | [Rings/Subring](../../Rings/Subring.lean) → [Rigid/DefinableSubmodules](DefinableSubmodules.lean) |
| ValuedFieldLimits | 2 | [Ultraproduct/Theorems](../../ValuedFieldLimits/Ultraproduct/Theorems.lean) → [Rigid/Adjoin](Adjoin.lean) |
| Actions.lean | 1 | [Spectral/Actions](../Actions.lean) → [Rigid/Main](Main.lean) |
| Points | 1 | [Points/Main](../Points/Main.lean) → [Rigid/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalCurve | 1 | [Rigid/DefinableSubmodules](DefinableSubmodules.lean) → [RiemannRoch/TameBasis](../../GlobalCurve/Cover/RiemannRoch/TameBasis.lean) |
| Lattice | 1 | [Rigid/Results](Results.lean) → [Lattice/Measure](../Lattice/Measure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
