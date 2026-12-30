# Padic Orbits

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.PadicOrbits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 384 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [MaximalOrbit](MaximalOrbit.lean), imported by [HeightLimitLattices/PeriodBound/OrbitsAndPlaces](../../../../PadicPeriodBound/HeightLimitLattices/PeriodBound/OrbitsAndPlaces.lean). Follow that import in reverse to see the surrounding argument.

[PadicOrbits/MaximalOrbit](MaximalOrbit.lean) → [PeriodBound/OrbitsAndPlaces](../../../../PadicPeriodBound/HeightLimitLattices/PeriodBound/OrbitsAndPlaces.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MaximalOrbit.lean](MaximalOrbit.lean#L8) at line 8

~~~lean
theorem orbit_max {Γ I : Type} [Group Γ] [Fintype I] [DecidableEq I] {l : ℕ} (hl : l.Prime)
~~~

From [OrbitLattice.lean](OrbitLattice.lean#L59) at line 59

~~~lean
theorem POrbit_lattice {Γ I : Type} [Fintype I] [DecidableEq I] (W : Γ → I → ℤ_[p]) {ρ : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitLattice.lean](OrbitLattice.lean) | [<code>CompatibleResidueSequences</code>](OrbitLattice.lean#L11) | [<code>POrbit_lattice</code>](OrbitLattice.lean#L59) | <code>Mathlib</code> |
| [MaximalOrbit.lean](MaximalOrbit.lean) | — | [<code>orbit_max</code>](MaximalOrbit.lean#L8) | [OrbitLattice](OrbitLattice.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorPowers | 1 | [TensorPowers/Defs02](../TensorPowers/Defs02.lean) → [PadicOrbits/MaximalOrbit](MaximalOrbit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [PadicOrbits/MaximalOrbit](MaximalOrbit.lean) → [PeriodBound/OrbitsAndPlaces](../../../../PadicPeriodBound/HeightLimitLattices/PeriodBound/OrbitsAndPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
