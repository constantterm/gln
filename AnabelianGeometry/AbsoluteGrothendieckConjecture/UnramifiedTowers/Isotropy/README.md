# Isotropy

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.Isotropy</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 145 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[Isotropy/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem unramifiedTower_isotropy_holds (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.UnramifiedTowerOpen.Iso_Cut p := by
~~~

From [FreeCrossedHomomorphisms.lean](FreeCrossedHomomorphisms.lean#L41) at line 41

~~~lean
theorem ev_z_eq_zero_of_relG_eq_one (hS : Sec_Cut p) {V G : Type} [Group V] [TopologicalSpace V] [CompactSpace V] [Group G]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeCrossedHomomorphisms.lean](FreeCrossedHomomorphisms.lean) | — | [<code>ev_z_eq_zero_of_relG_eq_one</code>](FreeCrossedHomomorphisms.lean#L41) | [Naturality/CupCoboundary](../../SurfaceGroupDuality/Naturality/CupCoboundary.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedTower_isotropy_holds</code>](Main.lean#L15) | [FreeCrossedHomomorphisms](FreeCrossedHomomorphisms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupDuality | 2 | [Naturality/CupCoboundary](../../SurfaceGroupDuality/Naturality/CupCoboundary.lean) → [Isotropy/FreeCrossedHomomorphisms](FreeCrossedHomomorphisms.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [Isotropy/Main](Main.lean) |
| ProPTrees | 1 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](../../ProPTrees/InfiniteIndexFreeness/CentralLiftInfiniteIndex.lean) → [Isotropy/Main](Main.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/Duality](../../SenDataSplitting/Duality.lean) → [Isotropy/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Isotropy/Main](Main.lean) → [Isotropy/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/Isotropy/Main.lean) |
| Openness.lean | 1 | [Isotropy/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
