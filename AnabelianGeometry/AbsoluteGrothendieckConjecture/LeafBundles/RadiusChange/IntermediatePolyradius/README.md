# Intermediate Polyradius

[Project guide](../../../../../README.md) · [Up to RadiusChange](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.RadiusChange.IntermediatePolyradius</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LeafBundles/MainTheorems/Splitting](../../MainTheorems/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[IntermediatePolyradius/Main](Main.lean) → [MainTheorems/Splitting](../../MainTheorems/Splitting.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem exists_intermediate_polyradius_data : AbsoluteGrothendieck.PadicPeriodAnalysis.CharacteristicPolynomial.intermediatePolyradiusData := by
~~~

From [SmallerPolyradius.lean](SmallerPolyradius.lean#L103) at line 103

~~~lean
theorem dataAtSmallerPolyradius_U_col (j i : Fin n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizExtension.lean](LeibnizExtension.lean) | [<code>scaledTateDerivation</code>](LeibnizExtension.lean#L28) | [<code>leibnizExtension_map</code>](LeibnizExtension.lean#L104) | [RadiusChange/BoundedDerivation](../../../PadicPeriodAnalysis/CharacteristicPolynomial/RadiusChange/BoundedDerivation.lean) |
| [SmallerPolyradius.lean](SmallerPolyradius.lean) | [<code>subringInclusionHom</code>](SmallerPolyradius.lean#L36) | [<code>dataAtSmallerPolyradius_U_col</code>](SmallerPolyradius.lean#L103) | [LeibnizExtension](LeibnizExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_intermediate_polyradius_data</code>](Main.lean#L9) | [SmallerPolyradius](SmallerPolyradius.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [RadiusChange/BoundedDerivation](../../../PadicPeriodAnalysis/CharacteristicPolynomial/RadiusChange/BoundedDerivation.lean) → [IntermediatePolyradius/LeibnizExtension](LeibnizExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [IntermediatePolyradius/Main](Main.lean) → [MainTheorems/Splitting](../../MainTheorems/Splitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
