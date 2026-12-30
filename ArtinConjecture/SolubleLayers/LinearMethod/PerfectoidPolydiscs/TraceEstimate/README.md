# Trace Estimate

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.TraceEstimate</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 316 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/PerfectoidPolydiscs/TraceEstimate](../TraceEstimate.lean). Follow that import in reverse to see the surrounding argument.

[TraceEstimate/Main](Main.lean) → [PerfectoidPolydiscs/TraceEstimate](../TraceEstimate.lean) → … 22 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem bound : ∃ d > 0, ∃ n, ∀ (I : Type) [Fintype I] (β : I → _) (G : I → _) (h : I → _) (c : I → _) (w : I → Emb p K → ℤ) (ϑ : I → _),
~~~

From [ModerateGrowth.lean](ModerateGrowth.lean#L23) at line 23

~~~lean
theorem isModerate {e} (he : 𝔅.IsFamily (N := N) e) (𝒱 : Weight N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalGerms.lean](RationalGerms.lean) | [<code>Val</code>](RationalGerms.lean#L12) | [<code>growth</code>](RationalGerms.lean#L122) | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) |
| [RadialFunction.lean](RadialFunction.lean) | [<code>radFn</code>](RadialFunction.lean#L14) | [<code>isRad</code>](RadialFunction.lean#L36) | [RationalGerms](RationalGerms.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>isModerate</code>](ModerateGrowth.lean#L23) | [RationalGerms](RationalGerms.lean) |
| [Main.lean](Main.lean) | — | [<code>bound</code>](Main.lean#L50) | [ModerateGrowth](ModerateGrowth.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 3 | [Covers/Main](../Covers/Main.lean) → [TraceEstimate/Main](Main.lean) |
| Sheets | 2 | [Sheets/Descent](../Sheets/Descent.lean) → [TraceEstimate/Main](Main.lean) |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [TraceEstimate/RationalGerms](RationalGerms.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [TraceEstimate/RationalGerms](RationalGerms.lean) |
| CompactSupportCohomology.lean | 1 | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → [TraceEstimate/RationalGerms](RationalGerms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceEstimate.lean | 1 | [TraceEstimate/Main](Main.lean) → [PerfectoidPolydiscs/TraceEstimate](../TraceEstimate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
