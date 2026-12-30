# Covers And Monodromy

[Project guide](../../../README.md) · [Up to UniversalFamily](../README.md)

<code>ZilberPink.UniversalFamily.CoversAndMonodromy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 511 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 149 def, 11 structure.

## Reading path

One exit from this directory is [Connectedness](Connectedness.lean), imported by [Shimura/Transport/Iface](../../Shimura/Transport/Iface.lean). Follow that import in reverse to see the surrounding argument.

[CoversAndMonodromy/Connectedness](Connectedness.lean) → [Transport/Iface](../../Shimura/Transport/Iface.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Connectedness.lean](Connectedness.lean#L18) at line 18

~~~lean
structure MU (U : Unif (g + r) m) : Prop where
~~~

From [Covers.lean](Covers.lean#L10) at line 10

~~~lean
structure Lift {G : ℕ} {d e : Type} [Fintype d] [Fintype e] (h : MvPolynomial d ℂ) (S : Set (Tot G d e))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Covers.lean](Covers.lean) | [<code>Lift</code>](Covers.lean#L10) | — | [Statements/Part04](../../Siegel/AxSchanuel/Statements/Part04.lean) |
| [Representations.lean](Representations.lean) | [<code>coef</code>](Representations.lean#L10) | — | [Covers](Covers.lean) |
| [Monodromy.lean](Monodromy.lean) | [<code>Coc</code>](Monodromy.lean#L12) | — | [Representations](Representations.lean) |
| [Topology.lean](Topology.lean) | [<code>MCov</code>](Topology.lean#L12) | — | [Monodromy](Monodromy.lean) |
| [Connectedness.lean](Connectedness.lean) | [<code>MU</code>](Connectedness.lean#L18) | — | [Topology](Topology.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 3 | [Statements/Part06](../../Siegel/AxSchanuel/Statements/Part06.lean) → [CoversAndMonodromy/Connectedness](Connectedness.lean) |
| Hypotheses | 2 | [Hypotheses/Part01](../Hypotheses/Part01.lean) → [CoversAndMonodromy/Connectedness](Connectedness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 2 | [CoversAndMonodromy/Connectedness](Connectedness.lean) → [Transport/Iface](../../Shimura/Transport/Iface.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
