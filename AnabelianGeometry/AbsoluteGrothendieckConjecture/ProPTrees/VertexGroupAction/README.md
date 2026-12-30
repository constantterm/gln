# Vertex Group Action

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.VertexGroupAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 719 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 2 instance, 35 theorem.

## Reading path

One exit from this directory is [ConstantExponent](ConstantExponent.lean), imported by [AbsoluteGrothendieckConjecture/NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupAction/ConstantExponent](ConstantExponent.lean) → [NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantExponent.lean](ConstantExponent.lean#L109) at line 109

~~~lean
theorem edgeGroupsCyclotomicAction_holds : EdgeGroupsCyclotomicAction p := edgeGroupsCyclotomicAction_of_existsNormalisingSection p (sec_main p) (vertexCuspsPreserved_holds p)
~~~

From [ConjugatorsNearOne.lean](ConjugatorsNearOne.lean#L123) at line 123

~~~lean
theorem cyclotomicActionWeightOne_holds : CyclotomicActionWeightOne₂ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatorsNearOne.lean](ConjugatorsNearOne.lean) | — | [<code>cyclotomicActionWeightOne_holds</code>](ConjugatorsNearOne.lean#L123) | [Double/MaximalProcyclicSubgroups](../Double/MaximalProcyclicSubgroups.lean) |
| [NormalisingSection.lean](NormalisingSection.lean) | [<code>ActionSemidirect</code>](NormalisingSection.lean#L12) | [<code>sec_main</code>](NormalisingSection.lean#L69) | [ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| [CuspClassExponent.lean](CuspClassExponent.lean) | [<code>ConjToPadicPower</code>](CuspClassExponent.lean#L26) | [<code>vertexCuspsPreserved_holds</code>](CuspClassExponent.lean#L67) | [NormalisingSection](NormalisingSection.lean) |
| [ConstantExponent.lean](ConstantExponent.lean) | — | [<code>edgeGroupsCyclotomicAction_holds</code>](ConstantExponent.lean#L109) | [CuspClassExponent](CuspClassExponent.lean) |
| [RetractSubgroups.lean](RetractSubgroups.lean) | — | [<code>vertexAction_w01</code>](RetractSubgroups.lean#L85) | [CuspClassExponent](CuspClassExponent.lean) |
| [GaloisMain.lean](GaloisMain.lean) | — | [<code>galois_stableUnderOpenSubgroup_holds₃</code>](GaloisMain.lean#L51) | [RetractSubgroups](RetractSubgroups.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 5 | [GenusZeroStructure/HomomorphismLift](../../GenusZeroAndOpenSubgroups/GenusZeroStructure/HomomorphismLift.lean) → [VertexGroupAction/ConstantExponent](ConstantExponent.lean) |
| Double | 2 | [Double/MaximalProcyclicSubgroups](../Double/MaximalProcyclicSubgroups.lean) → [VertexGroupAction/ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [VertexGroupAction/NormalisingSection](NormalisingSection.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [VertexGroupAction/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [VertexGroupAction/ConjugatorsNearOne](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) |
| NodalCurves | 5 | [VertexGroupAction/ConstantExponent](ConstantExponent.lean) → [NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean) |
| Assembly | 2 | [VertexGroupAction/ConstantExponent](ConstantExponent.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| NodalSurfaceGroups | 2 | [VertexGroupAction/CuspClassExponent](CuspClassExponent.lean) → [Functoriality/HomomorphismExtension](../../NodalSurfaceGroups/Functoriality/HomomorphismExtension.lean) |
| UniformWeights | 2 | [VertexGroupAction/RetractSubgroups](RetractSubgroups.lean) → [EigenformRestriction/EigenformLift](../../UniformWeights/EigenformRestriction/EigenformLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
