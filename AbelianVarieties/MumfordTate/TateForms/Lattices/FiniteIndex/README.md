# Finite Index

[Project guide](../../../../../README.md) · [Up to Lattices](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Lattices.FiniteIndex</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 188 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [KernelLattice](KernelLattice.lean), imported by [Lattices/LengthsOfValues/CongruenceLatticeShortVectors](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/CongruenceLatticeShortVectors.lean). Follow that import in reverse to see the surrounding argument.

[FiniteIndex/KernelLattice](KernelLattice.lean) → [LengthsOfValues/CongruenceLatticeShortVectors](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/CongruenceLatticeShortVectors.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KernelLattice.lean](KernelLattice.lean#L136) at line 136

~~~lean
theorem lattice {ι G : Type*} [Fintype ι] [AddCommGroup G] [Finite G] (a : (ι → ℤ) →+ G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelLattice.lean](KernelLattice.lean) | — | [<code>lattice</code>](KernelLattice.lean#L136) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [FiniteIndex/KernelLattice](KernelLattice.lean) → [LengthsOfValues/CongruenceLatticeShortVectors](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/CongruenceLatticeShortVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
