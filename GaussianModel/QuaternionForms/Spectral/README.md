# Spectral

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Spectral</code>

**Scope.** 2 local files, 57 Lean files including subdirectories, 6,337 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 71 def, 23 structure, 1 class, 1 inductive, 3 abbrev, 29 instance, 763 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Disc/Defs](../Disc/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Spectral/Main](Main.lean) → [Disc/Defs](../Disc/Defs.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Points/Defs.lean](Points/Defs.lean#L36) at line 36

~~~lean
@[simp] theorem lenTo_hom (x : Pt R) (s a) : QuaternionForms.lenTo s (x a) = x.lenTo s a := by rw [← NHom.lenTo_pt, pt_hom]
~~~

From [Rigid/DefinableSubmodules.lean](Rigid/DefinableSubmodules.lean#L161) at line 161

~~~lean
theorem Formula.exists_dvd (Φ : Formula R) : ∃ a b : R, ∀ {B : Type} [Ring B] (σ : R →ₙ+* B), Φ.Mem σ (σ 1) ↔ σ (a * b) ∣ σ a := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Baire](Baire/README.md) | 4 | [<code>IsKernel</code>](Baire/Defs.lean#L17) |
| [Lattice](Lattice/README.md) | 10 | [<code>measure_eq_of_len</code>](Lattice/Measure.lean#L125) |
| [Points](Points/README.md) | 4 | [<code>lenTo_hom</code>](Points/Defs.lean#L36) |
| [Potential](Potential/README.md) | 7 | [<code>Pt.isKernel_min</code>](Potential/Laws.lean#L134) |
| [Quotient](Quotient/README.md) | 3 | [<code>Symm.mem_part</code>](Quotient/Lengths.lean#L135) |
| [Rigid](Rigid/README.md) | 12 | [<code>Formula.exists_dvd</code>](Rigid/DefinableSubmodules.lean#L161) |
| [SpectralParts](SpectralParts/README.md) | 9 | [<code>ae_len_le</code>](SpectralParts/Projections.lean#L162) |
| [Unvalued](Unvalued/README.md) | 6 | [<code>map_event</code>](Unvalued/Idempotents.lean#L175) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Actions.lean](Actions.lean) | [<code>Maps</code>](Actions.lean#L25) | [<code>Maps.gen</code>](Actions.lean#L73) | [Rings/TensorPowers](../Rings/TensorPowers.lean) |
| [Main.lean](Main.lean) | — | — | [SpectralParts/Main](SpectralParts/Main.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 13 | [ValuedField/Field](../ValuedField/Field.lean) → [Unvalued/Types](Unvalued/Types.lean) |
| Rings | 12 | [Rings/Subring](../Rings/Subring.lean) → [Points/Defs](Points/Defs.lean) |
| ValuedFieldLimits | 4 | [Puiseux/Theorems](../ValuedFieldLimits/Puiseux/Theorems.lean) → [Unvalued/Measure](Unvalued/Measure.lean) |
| Foundations | 2 | [Foundations/ValuedField](../Foundations/ValuedField.lean) → [Points/Defs](Points/Defs.lean) |
| Specialisation | 2 | [Specialisation/Defs](../Specialisation/Defs.lean) → [Unvalued/Defs](Unvalued/Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 3 | [Spectral/Main](Main.lean) → [Disc/Defs](../Disc/Defs.lean) |
| Zeros | 3 | [Spectral/Main](Main.lean) → [Lattice/Divisibility](../Zeros/Lattice/Divisibility.lean) |
| AllRanks | 2 | [Spectral/Main](Main.lean) → [ModeratePlaces/LatticeEigenvalues](../../AllRanks/ModeratePlaces/LatticeEigenvalues.lean) |
| GlobalCurve | 2 | [Unvalued/Main](Unvalued/Main.lean) → [GlobalCurve/Defs](../GlobalCurve/Defs.lean) |
| Cone | 1 | [Spectral/Main](Main.lean) → [StandardRepresentation/Lattice](../Cone/StandardRepresentation/Lattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
