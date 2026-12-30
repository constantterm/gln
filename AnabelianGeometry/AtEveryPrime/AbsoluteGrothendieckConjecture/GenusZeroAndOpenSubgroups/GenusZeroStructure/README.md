# Genus Zero Structure

[Project guide](../../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.GenusZeroStructure</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 723 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [GenusZeroStructure](GenusZeroStructure.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroMain](../GenusZeroMain.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) → [GenusZeroAndOpenSubgroups/GenusZeroMain](../GenusZeroMain.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GenusZeroStructure.lean](GenusZeroStructure.lean#L11) at line 11

~~~lean
theorem z0_main_atEveryPrime : GenusZeroSupportStructureAtEveryPrime p :=
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem z0_of_atEveryPrime (hNC : NoncuspidalNotConjIntoMirror p) (hMIR : MirrorSideAtEveryPrime p) (hGR : FlowsByCuspEdges p) (hUN : TreeCrossingHom p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FillingCusps.lean](FillingCusps.lean) | — | [<code>z0_quo_atEveryPrime</code>](FillingCusps.lean#L17) | [GenusZeroStructure/FillingCusps](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroStructure/FillingCusps.lean) |
| [OrthogonalFamily.lean](OrthogonalFamily.lean) | — | [<code>z0_fam_atEveryPrime</code>](OrthogonalFamily.lean#L21) | [GenusZeroStructure/OrthogonalFamily](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroStructure/OrthogonalFamily.lean) |
| [TreeCount.lean](TreeCount.lean) | [<code>z0_Cuts_atEveryPrime</code>](TreeCount.lean#L12) | [<code>z0_tree_atEveryPrime</code>](TreeCount.lean#L20) | [OrthogonalFamily](OrthogonalFamily.lean) |
| [NodeWeightClass.lean](NodeWeightClass.lean) | — | [<code>z0_node_atEveryPrime</code>](NodeWeightClass.lean#L99) | [TreeCount](TreeCount.lean) |
| [NonconjugateNodes.lean](NonconjugateNodes.lean) | — | [<code>z0_dist_atEveryPrime</code>](NonconjugateNodes.lean#L56) | [NodeWeightClass](NodeWeightClass.lean) |
| [NodeSetsLaminar.lean](NodeSetsLaminar.lean) | — | [<code>z0_lam_atEveryPrime</code>](NodeSetsLaminar.lean#L17) | [NonconjugateNodes](NonconjugateNodes.lean) |
| [Main.lean](Main.lean) | — | [<code>z0_of_atEveryPrime</code>](Main.lean#L12) | [NodeSetsLaminar](NodeSetsLaminar.lean) |
| [GenusZeroStructure.lean](GenusZeroStructure.lean) | — | [<code>z0_main_atEveryPrime</code>](GenusZeroStructure.lean#L11) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [GenusZeroStructure/GenusZeroStructure](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroStructure/GenusZeroStructure.lean) → [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) |
| EquivariantQuotient | 2 | [EquivariantQuotient/FillingCusps](../EquivariantQuotient/FillingCusps.lean) → [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [GenusZeroStructure/FillingCusps](FillingCusps.lean) |
| CuspidalElements | 1 | [CuspidalElements/MirrorDouble](../CuspidalElements/MirrorDouble.lean) → [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [GenusZeroStructure/OrthogonalFamily](OrthogonalFamily.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroMain.lean | 1 | [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) → [GenusZeroAndOpenSubgroups/GenusZeroMain](../GenusZeroMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
