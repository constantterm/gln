# Lattices

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Lattices</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 1 local files, 1 Lean files including subdirectories, 237 lines.

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [LatticeLemmas](LatticeLemmas.lean), imported by [AllFields/SenTheory/SenTheorem](../../Results/AllFields/SenTheory/SenTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/LatticeLemmas](LatticeLemmas.lean) → [SenTheory/SenTheorem](../../Results/AllFields/SenTheory/SenTheorem.lean) → [SenTheory/Main](../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [LatticeLemmas.lean](LatticeLemmas.lean#L166) at line 166

~~~lean
theorem exists_lattice {l N : ℕ} [Fact l.Prime] {G : Type} [Group G] [TopologicalSpace G]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeLemmas.lean](LatticeLemmas.lean) | — | [<code>exists_lattice</code>](LatticeLemmas.lean#L166) | [Compatibility/MemLp](../Compatibility/MemLp.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 1 | [Compatibility/MemLp](../Compatibility/MemLp.lean) → [Lattices/LatticeLemmas](LatticeLemmas.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [Lattices/LatticeLemmas](LatticeLemmas.lean) → [Kummer/DeRhamLattice](../../Reciprocity/FontaineMazur/DeRham/Kummer/DeRhamLattice.lean) |
| Results | 1 | [Lattices/LatticeLemmas](LatticeLemmas.lean) → [SenTheory/SenTheorem](../../Results/AllFields/SenTheory/SenTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
