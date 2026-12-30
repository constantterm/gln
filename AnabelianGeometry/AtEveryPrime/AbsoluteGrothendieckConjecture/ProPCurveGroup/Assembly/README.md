# Assembly

[Project guide](../../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPCurveGroup.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 332 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Converse](Converse.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Converse](Converse.lean) → [ProPCurveGroup/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Converse.lean](Converse.lean#L53) at line 53

~~~lean
theorem as_conv_atEveryPrime (hI : In p) (hB : as_B_atEveryPrime p) (hC : EigensectionCountBoundAtEveryPrime p) : CurveGroupLocalTheoremConverseAtEveryPrime p := by
~~~

From [OpenSubgroupWeights.lean](OpenSubgroupWeights.lean#L16) at line 16

~~~lean
theorem open_subgroup_weights_le_one_atEveryPrime (hB : as_B_atEveryPrime p) (hC : EigensectionCountBoundAtEveryPrime p) (hp : 2 ≤ p) {G1 : Subgroup (padicAbsGaloisGroup p)} {H0 : Subgroup (padicInertia…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspsAndCapping.lean](CuspsAndCapping.lean) | [<code>as_B_atEveryPrime</code>](CuspsAndCapping.lean#L11) | — | [Assembly/CuspsAndCapping](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Assembly/CuspsAndCapping.lean) |
| [MarkingGenus.lean](MarkingGenus.lean) | — | [<code>curveGroupMarkedType_of_coreStatement_atEveryPrime</code>](MarkingGenus.lean#L35) | [CuspsAndCapping](CuspsAndCapping.lean) |
| [OpenSubgroupWeights.lean](OpenSubgroupWeights.lean) | — | [<code>open_subgroup_weights_le_one_atEveryPrime</code>](OpenSubgroupWeights.lean#L16) | [MarkingGenus](MarkingGenus.lean) |
| [Converse.lean](Converse.lean) | — | [<code>as_conv_atEveryPrime</code>](Converse.lean#L53) | [OpenSubgroupWeights](OpenSubgroupWeights.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Assembly/Converse](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Assembly/Converse.lean) → [Assembly/Converse](Converse.lean) |
| Defs.lean | 1 | [ProPCurveGroup/Defs](../Defs.lean) → [Assembly/MarkingGenus](MarkingGenus.lean) |
| Statement.lean | 1 | [ProPCurveGroup/Statement](../Statement.lean) → [Assembly/CuspsAndCapping](CuspsAndCapping.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Assembly/Converse](Converse.lean) → [ProPCurveGroup/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
