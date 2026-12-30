# Assembly

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [CyclotomicPower](CyclotomicPower.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/CyclotomicPower](CyclotomicPower.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CyclotomicPower.lean](CyclotomicPower.lean#L73) at line 73

~~~lean
theorem stableClassCyclotomic_of_primitive_atEveryPrime (hPR : PrimitivityStatement p) (hR : HypothesesPassToOpenAtEveryPrime p) (h0 : PrimitiveStableClassCyclotomicAtEveryPrime p) : StableClassCyclotom…
~~~

From [GraphOfGroups.lean](GraphOfGroups.lean#L12) at line 12

~~~lean
theorem stableClassGraphOfGroups_of_tree_steps_atEveryPrime (hTD : ExistsTreeNoPartCoboundary p) (hRE : ExistsRepresentatives p) (hV : VertexGroupsMarkedByEdgesAtEveryPrime p) (hCO : ConnectednessViaSur…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>hypothesesPassToOpen_holds_atEveryPrime</code>](OpenSubgroups.lean#L99) | [Assembly/OpenSubgroups](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| [GraphOfGroups.lean](GraphOfGroups.lean) | — | [<code>stableClassGraphOfGroups_of_tree_steps_atEveryPrime</code>](GraphOfGroups.lean#L12) | [Assembly/GraphOfGroups](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly/GraphOfGroups.lean) |
| [CyclotomicPower.lean](CyclotomicPower.lean) | — | [<code>stableClassCyclotomic_of_primitive_atEveryPrime</code>](CyclotomicPower.lean#L73) | [Assembly/CyclotomicPower](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly/CyclotomicPower.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Assembly/CyclotomicPower](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly/CyclotomicPower.lean) → [Assembly/CyclotomicPower](CyclotomicPower.lean) |
| IntermediateStatements.lean | 3 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/CyclotomicPower](CyclotomicPower.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [Assembly/OpenSubgroups](OpenSubgroups.lean) |
| ProPTrees | 1 | [ProPTrees/ClassPreservationStatements](../../ProPTrees/ClassPreservationStatements.lean) → [Assembly/GraphOfGroups](GraphOfGroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsReduction.lean | 3 | [Assembly/CyclotomicPower](CyclotomicPower.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
