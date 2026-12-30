# Galois

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>Motives.AbelianVarieties.Covers.Galois</code>

**Scope.** 1 local files, 2 Lean files including subdirectories, 368 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 26 theorem.

## Reading path

One exit from this directory is [Tate/DualBases](Tate/DualBases.lean), imported by [Abelian/TateModules/WeightOneEmbedding](../../Shtukas/Abelian/TateModules/WeightOneEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[Tate/DualBases](Tate/DualBases.lean) → [TateModules/WeightOneEmbedding](../../Shtukas/Abelian/TateModules/WeightOneEmbedding.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Tate/DualBases.lean](Tate/DualBases.lean#L253) at line 253

~~~lean
theorem spectrum_mul [IsAlgClosed K] (h : Commute x y) (u : (0 : K) ∉ spectrum K y) {μ : K}
~~~

From [TraceOnCosets.lean](TraceOnCosets.lean#L36) at line 36

~~~lean
theorem coset_mem_span (ρ : Γ →* Matrix n n K) (N : Subgroup Γ) [N.Normal] [Finite (Γ ⧸ N)] {x : Matrix n n K}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tate](Tate/README.md) | 1 | [<code>spectrum_mul</code>](Tate/DualBases.lean#L253) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceOnCosets.lean](TraceOnCosets.lean) | — | [<code>coset_mem_span</code>](TraceOnCosets.lean#L36) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 1 | [Tate/DualBases](Tate/DualBases.lean) → [TateModules/WeightOneEmbedding](../../Shtukas/Abelian/TateModules/WeightOneEmbedding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
