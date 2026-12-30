# Syzygy

[Project guide](../../../../README.md) · [Up to GenericBundles](../README.md)

<code>GaussianModel.Cohomology.GenericBundles.Syzygy</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 3 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Hilbert](Hilbert.lean), imported by [State/Restriction/Resolutions](../../State/Restriction/Resolutions.lean). Follow that import in reverse to see the surrounding argument.

[Syzygy/Hilbert](Hilbert.lean) → [Restriction/Resolutions](../../State/Restriction/Resolutions.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hilbert.lean](Hilbert.lean#L99) at line 99

~~~lean
theorem Stage.exists_chain (S : Stage k σ) :
~~~

From [Koszul.lean](Koszul.lean#L37) at line 37

~~~lean
theorem boundary_exact (u : Face r (n + 1) → MvPolynomial (Fin (r + 1)) k) (h : u ᵥ* boundary k r n = 0) (z : n = 0 → ∀ a, constantCoeff (u a) = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Koszul.lean](Koszul.lean) | [<code>Face</code>](Koszul.lean#L11) | [<code>boundary_exact</code>](Koszul.lean#L37) | [Koszul/Complex](../../../Ramanujan/Variety/Koszul/Complex.lean) |
| [Hilbert.lean](Hilbert.lean) | [<code>Stage</code>](Hilbert.lean#L37) | [<code>Stage.exists_chain</code>](Hilbert.lean#L99) | [Free/FiniteResolution](../../../Ramanujan/Module/Free/FiniteResolution.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Free/FiniteResolution](../../../Ramanujan/Module/Free/FiniteResolution.lean) → [Syzygy/Hilbert](Hilbert.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| State | 2 | [Syzygy/Hilbert](Hilbert.lean) → [Restriction/Resolutions](../../State/Restriction/Resolutions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
