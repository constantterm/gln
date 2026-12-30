# Radius Change

[Project guide](../../../../README.md) · [Up to LeafBundles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.RadiusChange</code>

**Scope.** 0 local files, 21 Lean files including subdirectories, 1,989 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 88 theorem.

## Reading path

One exit from this directory is [FirstVariable/Main](FirstVariable/Main.lean), imported by [LeafBundles/MainTheorems/Main](../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstVariable/Main](FirstVariable/Main.lean) → [MainTheorems/Main](../MainTheorems/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FirstVariable/Main.lean](FirstVariable/Main.lean#L14) at line 14

~~~lean
theorem radiusChangeFirstVariable_thm : radiusChangeFirstVariable := by
~~~

From [IntermediatePolyradius/Main.lean](IntermediatePolyradius/Main.lean#L9) at line 9

~~~lean
theorem exists_intermediate_polyradius_data : AbsoluteGrothendieck.PadicPeriodAnalysis.CharacteristicPolynomial.intermediatePolyradiusData := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FirstVariable](FirstVariable/README.md) | 8 | [<code>radiusChangeFirstVariable_thm</code>](FirstVariable/Main.lean#L14) |
| [IntermediatePolyradius](IntermediatePolyradius/README.md) | 3 | [<code>exists_intermediate_polyradius_data</code>](IntermediatePolyradius/Main.lean#L9) |
| [SeveralVariables](SeveralVariables/README.md) | 10 | [<code>charpoly_radius_change_of_first_variable</code>](SeveralVariables/Conclusion.lean#L8) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 12 | [Derivation/Main](../../PadicPeriodAnalysis/CharacteristicPolynomial/Derivation/Main.lean) → [FirstVariable/ConstantsAndVariable](FirstVariable/ConstantsAndVariable.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FirstVariable/Sigma](FirstVariable/Sigma.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 3 | [FirstVariable/Main](FirstVariable/Main.lean) → [MainTheorems/Main](../MainTheorems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
