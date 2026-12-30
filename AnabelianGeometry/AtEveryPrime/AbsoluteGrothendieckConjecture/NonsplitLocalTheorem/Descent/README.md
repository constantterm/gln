# Descent

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Descent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem descent_from_open_subgroup_atEveryPrime : CurveDescentFromOpenSubgroupAtEveryPrime p := by
~~~

From [OpenStabilisers.lean](OpenStabilisers.lean#L13) at line 13

~~~lean
theorem mem_cusp_place_iff_map_mem_atEveryPrime (hp : 2 ≤ p) {F : Type} [Group F] [TopologicalSpace F] [IsTopologicalGroup F] [CompactSpace F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabilisers.lean](OpenStabilisers.lean) | — | [<code>mem_cusp_place_iff_map_mem_atEveryPrime</code>](OpenStabilisers.lean#L13) | [Descent/OpenStabilisers](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Descent/OpenStabilisers.lean) |
| [Main.lean](Main.lean) | — | [<code>descent_from_open_subgroup_atEveryPrime</code>](Main.lean#L14) | [OpenStabilisers](OpenStabilisers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 3 | [Assembly/Isomorphism](../../ProPIsomorphisms/Assembly/Isomorphism.lean) → [Descent/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Descent/Main](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Descent/Main.lean) → [Descent/Main](Main.lean) |
| CuspSections.lean | 1 | [NonsplitLocalTheorem/CuspSections](../CuspSections.lean) → [Descent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Descent/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
