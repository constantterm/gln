# Field Isomorphisms

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.FieldIsomorphisms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NonsplitLocalTheorem/Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean). Follow that import in reverse to see the surrounding argument.

[FieldIsomorphisms/Main](Main.lean) → [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem exists_mem_cyc_iff_map_mem_cyc_conj_atEveryPrime (h : ProPCurveIsomorphisms.InAtEveryPrime p) (hπ : Grp p S π) (hε : Eps p ε) (hC : IsCuspGeneratorFamily p ε S π b x) (hπ' : Grp p S' π')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_mem_cyc_iff_map_mem_cyc_conj_atEveryPrime</code>](Main.lean#L22) | [FieldIsomorphisms/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/FieldIsomorphisms/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FieldIsomorphisms/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/FieldIsomorphisms/Main.lean) → [FieldIsomorphisms/Main](Main.lean) |
| Statement.lean | 1 | [ProPIsomorphisms/Statement](../Statement.lean) → [FieldIsomorphisms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 1 | [FieldIsomorphisms/Main](Main.lean) → [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
