# Induced Isomorphisms

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves.InducedIsomorphisms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 372 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [FlagAction](FlagAction.lean), imported by [NodalSurfaceGroups/NodalData/Stabilisers](../../NodalSurfaceGroups/NodalData/Stabilisers.lean). Follow that import in reverse to see the surrounding argument.

[InducedIsomorphisms/FlagAction](FlagAction.lean) → [NodalData/Stabilisers](../../NodalSurfaceGroups/NodalData/Stabilisers.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FlagAction.lean](FlagAction.lean#L22) at line 22

~~~lean
theorem flagAction_target_unique_atEveryPrime (hp : 2 ≤ p) (hP : ProP p π.ker) (hS : G.Str p x) (hR : G.Rig) {e : E} {b b' b'' : GraphFlag k n}
~~~

From [Hypotheses.lean](Hypotheses.lean#L8) at line 8

~~~lean
theorem induced_isomorphism_inputs_hold_atEveryPrime : InAtEveryPrime p := ⟨CrossedProductExtension.localTheoremOneCusp_holds₂_atEveryPrime p, ProPCurveIsomorphisms.groupIsoFromFieldIsoPosCusps_holds_at…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionFunctoriality.lean](ExtensionFunctoriality.lean) | — | [<code>exists_graphIso_natural_conjNormal_atEveryPrime</code>](ExtensionFunctoriality.lean#L25) | [InducedIsomorphisms/ExtensionFunctoriality](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/ExtensionFunctoriality.lean) |
| [NormalisersFlags.lean](NormalisersFlags.lean) | — | [<code>flag_eq_of_conj_in_vertex_group_atEveryPrime</code>](NormalisersFlags.lean#L24) | [InducedIsomorphisms/NormalisersFlags](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/NormalisersFlags.lean) |
| [FlagAction.lean](FlagAction.lean) | — | [<code>flagAction_target_unique_atEveryPrime</code>](FlagAction.lean#L22) | [NormalisersFlags](NormalisersFlags.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>nodeGivesBranchPoint_of_atEveryPrime</code>](Stabilisers.lean#L155) | [FlagAction](FlagAction.lean) |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>curve_hypotheses_at_vertex_atEveryPrime</code>](VertexCurve.lean#L19) | [InducedIsomorphisms/VertexCurve](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/VertexCurve.lean) |
| [InnerAutomorphisms.lean](InnerAutomorphisms.lean) | — | [<code>center_eq_one_of_marked_proP_atEveryPrime</code>](InnerAutomorphisms.lean#L12) | [InducedIsomorphisms/InnerAutomorphisms](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>induced_isomorphism_inputs_hold_atEveryPrime</code>](Hypotheses.lean#L8) | [NonsplitLocalTheorem/Main](../../NonsplitLocalTheorem/Main.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [InducedIsomorphisms/FlagAction](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/FlagAction.lean) → [InducedIsomorphisms/FlagAction](FlagAction.lean) |
| NodalDataFieldStatements.lean | 3 | [NodalCurves/NodalDataFieldStatements](../NodalDataFieldStatements.lean) → [InducedIsomorphisms/Hypotheses](Hypotheses.lean) |
| DoubleFunctoriality | 1 | [DoubleFunctoriality/DoubleVertexGroups](../DoubleFunctoriality/DoubleVertexGroups.lean) → [InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [InducedIsomorphisms/ExtensionFunctoriality](ExtensionFunctoriality.lean) |
| NonsplitLocalTheorem | 1 | [NonsplitLocalTheorem/Main](../../NonsplitLocalTheorem/Main.lean) → [InducedIsomorphisms/Hypotheses](Hypotheses.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 3 | [InducedIsomorphisms/FlagAction](FlagAction.lean) → [NodalData/Stabilisers](../../NodalSurfaceGroups/NodalData/Stabilisers.lean) |
| DoubleFunctoriality | 2 | [InducedIsomorphisms/NormalisersFlags](NormalisersFlags.lean) → [DoubleFunctoriality/DoubleVertexGroups](../DoubleFunctoriality/DoubleVertexGroups.lean) |
| TreeAndVertexCurves.lean | 2 | [InducedIsomorphisms/Hypotheses](Hypotheses.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |
| GraphBijection | 1 | [InducedIsomorphisms/NormalisersFlags](NormalisersFlags.lean) → [GraphBijection/CorrespondingFlag](../GraphBijection/CorrespondingFlag.lean) |
| VertexCurves | 1 | [InducedIsomorphisms/VertexCurve](VertexCurve.lean) → [VertexCurves/Curves](../VertexCurves/Curves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
