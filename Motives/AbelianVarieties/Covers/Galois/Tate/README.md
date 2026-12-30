# Tate

[Project guide](../../../../../README.md) · [Up to Galois](../README.md)

<code>Motives.AbelianVarieties.Covers.Galois.Tate</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 271 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 23 theorem.

## Reading path

One exit from this directory is [DualBases](DualBases.lean), imported by [Abelian/TateModules/WeightOneEmbedding](../../../Shtukas/Abelian/TateModules/WeightOneEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[Tate/DualBases](DualBases.lean) → [TateModules/WeightOneEmbedding](../../../Shtukas/Abelian/TateModules/WeightOneEmbedding.lean) → … 6 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [DualBases.lean](DualBases.lean#L253) at line 253

~~~lean
theorem spectrum_mul [IsAlgClosed K] (h : Commute x y) (u : (0 : K) ∉ spectrum K y) {μ : K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualBases.lean](DualBases.lean) | [<code>Dual</code>](DualBases.lean#L12) | [<code>spectrum_mul</code>](DualBases.lean#L253) | [Galois/TraceOnCosets](../TraceOnCosets.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceOnCosets.lean | 1 | [Galois/TraceOnCosets](../TraceOnCosets.lean) → [Tate/DualBases](DualBases.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 1 | [Tate/DualBases](DualBases.lean) → [TateModules/WeightOneEmbedding](../../../Shtukas/Abelian/TateModules/WeightOneEmbedding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
