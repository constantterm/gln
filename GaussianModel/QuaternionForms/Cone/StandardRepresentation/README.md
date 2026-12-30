# Standard Representation

[Project guide](../../../../README.md) · [Up to Cone](../README.md)

<code>GaussianModel.QuaternionForms.Cone.StandardRepresentation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 703 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 1 inductive, 1 abbrev, 2 instance, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/LocalFactors/ExplicitFormulaFields](../../LocalFactors/ExplicitFormulaFields.lean). Follow that import in reverse to see the surrounding argument.

[StandardRepresentation/Main](Main.lean) → [LocalFactors/ExplicitFormulaFields](../../LocalFactors/ExplicitFormulaFields.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem HasSpin.exists_half_prime (k : α.HasSpin none) {o : α.Place} (C : o.Completion) {p : Nat.Primes} (h : o.IsOver p) : ∃ M : C.S.Covering, M.HasHalf := by
~~~

From [FramedLattices.lean](FramedLattices.lean#L155) at line 155

~~~lean
theorem Ref.differ_point (W : Ref S) (σ : D) (h : Scales r (S σ)) : W.Differ (.point A) (.map (.point A) h) (W.Y.rot σ)⁻¹ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>IsLattice</code>](Lattice.lean#L20) | [<code>exists_lattice</code>](Lattice.lean#L81) | [Disc/Theorems](../../Disc/Theorems.lean) |
| [RelativePosition.lean](RelativePosition.lean) | [<code>Ref</code>](RelativePosition.lean#L19) | [<code>exists_joins</code>](RelativePosition.lean#L154) | [Lattice](Lattice.lean) |
| [FramedLattices.lean](FramedLattices.lean) | [<code>Lattices</code>](FramedLattices.lean#L38) | [<code>Ref.differ_point</code>](FramedLattices.lean#L155) | [RelativePosition](RelativePosition.lean) |
| [Cover.lean](Cover.lean) | — | [<code>exists_covering</code>](Cover.lean#L23) | [FramedLattices](FramedLattices.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>rot_eq_one</code>](GenericPoints.lean#L98) | [FramedLattices](FramedLattices.lean) |
| [Main.lean](Main.lean) | — | [<code>HasSpin.exists_half_prime</code>](Main.lean#L32) | [GenericPoints](GenericPoints.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [ArtinSchreier/Cover](../../../Foundations/Laurent/ArtinSchreier/Cover.lean) → [StandardRepresentation/Main](Main.lean) |
| Position | 2 | [QuotientsAndSubgroups/GenericPoints](../../Position/QuotientsAndSubgroups/GenericPoints.lean) → [StandardRepresentation/GenericPoints](GenericPoints.lean) |
| Completion | 1 | [PeriodicPoints/Lemmas](../../Completion/PeriodicPoints/Lemmas.lean) → [StandardRepresentation/Lattice](Lattice.lean) |
| Covers.lean | 1 | [Cone/Covers](../Covers.lean) → [StandardRepresentation/FramedLattices](FramedLattices.lean) |
| Disc | 1 | [Disc/Theorems](../../Disc/Theorems.lean) → [StandardRepresentation/Lattice](Lattice.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [StandardRepresentation/Main](Main.lean) → [LocalGroups/WeilGroupTimesSU2](../../../../AutomorphicForms/UnramifiedPlaces/LocalGroups/WeilGroupTimesSU2.lean) |
| ComplexPlace.lean | 1 | [StandardRepresentation/FramedLattices](FramedLattices.lean) → [Cone/ComplexPlace](../ComplexPlace.lean) |
| LocalFactors | 1 | [StandardRepresentation/Main](Main.lean) → [LocalFactors/ExplicitFormulaFields](../../LocalFactors/ExplicitFormulaFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
