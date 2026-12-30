# Matrix

[Project guide](../../../README.md) · [Up to Algebra](../README.md)

<code>ForMathlib.Algebra.Matrix</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 80 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Compound/Basic](Compound/Basic.lean), imported by [Traces/Purity/Lattice](../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean). Follow that import in reverse to see the surrounding argument.

[Compound/Basic](Compound/Basic.lean) → [Purity/Lattice](../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Compound/Basic.lean](Compound/Basic.lean#L63) at line 63

~~~lean
theorem compound_map {n : ℕ} {R S : Type*} [CommRing R] [CommRing S] (f : R →+* S) (p : ℕ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Compound](Compound/README.md) | 2 | [<code>compound_map</code>](Compound/Basic.lean#L63) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [Compound/Basic](Compound/Basic.lean) → [Ordinary/Exterior](../../../Motives/AbelianVarieties/Shtukas/Abelian/ReferenceVariety/Ordinary/Exterior.lean) |
| Reciprocity | 1 | [Compound/Basic](Compound/Basic.lean) → [Purity/Lattice](../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
