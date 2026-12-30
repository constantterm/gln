# Mixing

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport.Mixing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 471 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Transport/LegTransport](../LegTransport.lean). Follow that import in reverse to see the surrounding argument.

[Mixing/Main](Main.lean) → [Transport/LegTransport](../LegTransport.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L115) at line 115

~~~lean
theorem mixing (cS : S.Countable) (d : Disjoint P S) : Nonempty (Mixing 𝓔.const e (𝓔.old B) S P) := by
~~~

From [FrameValues.lean](FrameValues.lean#L60) at line 60

~~~lean
theorem shared_stage {b N : α → L.Sub Unit} {T : ℕ → L.Sub Unit} {q} (s : Finset α) (cZ : Z.Countable) (cP : P.Countable) (sub : S ⊆ Z) (d : Disjoint P Z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StagePieces.lean](StagePieces.lean) | — | [<code>shared_diagonal</code>](StagePieces.lean#L70) | [HardFlags/DisjointMeans](../HardFlags/DisjointMeans.lean) |
| [FrameValues.lean](FrameValues.lean) | [<code>Stage.Fits</code>](FrameValues.lean#L16) | [<code>shared_stage</code>](FrameValues.lean#L60) | [StagePieces](StagePieces.lean) |
| [MeanConvergenceSample.lean](MeanConvergenceSample.lean) | [<code>Sample</code>](MeanConvergenceSample.lean#L13) | [<code>tendsto_agree</code>](MeanConvergenceSample.lean#L93) | [StagePieces](StagePieces.lean) |
| [Main.lean](Main.lean) | [<code>IsValues</code>](Main.lean#L35) | [<code>mixing</code>](Main.lean#L115) | [MeanConvergenceSample](MeanConvergenceSample.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Transport/Defs](../Defs.lean) → [Mixing/FrameValues](FrameValues.lean) |
| Curve | 1 | [Curve/Cover](../Curve/Cover.lean) → [Mixing/Main](Main.lean) |
| HardFlags | 1 | [HardFlags/DisjointMeans](../HardFlags/DisjointMeans.lean) → [Mixing/StagePieces](StagePieces.lean) |
| MaassForms | 1 | [RichFields/UltraproductRepresentatives](../../../../MaassForms/RichFields/UltraproductRepresentatives.lean) → [Mixing/MeanConvergenceSample](MeanConvergenceSample.lean) |
| TypeConvergence.lean | 1 | [Transport/TypeConvergence](../TypeConvergence.lean) → [Mixing/MeanConvergenceSample](MeanConvergenceSample.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegTransport.lean | 1 | [Mixing/Main](Main.lean) → [Transport/LegTransport](../LegTransport.lean) |
| NarrowComplexes | 1 | [Mixing/FrameValues](FrameValues.lean) → [NarrowComplexes/Degeneration](../NarrowComplexes/Degeneration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
