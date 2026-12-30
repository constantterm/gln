# Assembly

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 370 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part03](Part03.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L200) at line 200

~~~lean
theorem cusp_statement_holds : PairDefectNilpotent := by
~~~

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem law_of (ro : RootsMapOntoRoots) (nd : CommonNodeExists) (rs : LongestWordsRestrictToLayer) (an : InnerLayerFiniteOrderMultiplier) (fs : StablePieceAtOne) (gd : DoubleWeightGoodPoint) (mg : Gauge…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>k1_of</code>](Part02.lean#L32) | [Layers/FormsOfLayer](../Layers/FormsOfLayer.lean) |
| [Part04.lean](Part04.lean) | — | [<code>no_of</code>](Part04.lean#L35) | [Logarithms/OneParameterSubgroups](../Logarithms/OneParameterSubgroups.lean) |
| [Part01.lean](Part01.lean) | — | [<code>u_no</code>](Part01.lean#L9) | [Part04](Part04.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cusp_statement_holds</code>](Part03.lean#L200) | [SecondOperator/Basic](../SecondOperator/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>law_of</code>](Main.lean#L35) | [Part01](Part01.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layers | 4 | [Layers/Defs](../Layers/Defs.lean) → [Assembly/Main](Main.lean) |
| RationalPlane | 4 | [RationalPlane/CombinedWeights](../../RationalPlane/CombinedWeights.lean) → [Assembly/Main](Main.lean) |
| Roots | 4 | [Roots/Characters](../Roots/Characters.lean) → [Assembly/Main](Main.lean) |
| Logarithms | 3 | [Logarithms/Flag](../Logarithms/Flag.lean) → [Assembly/Part01](Part01.lean) |
| BoundedCoefficients | 2 | [BoundedCoefficients/IntegralForm](../BoundedCoefficients/IntegralForm.lean) → [Assembly/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 2 | [Assembly/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |
| BoundedCoefficients | 1 | [Assembly/Part03](Part03.lean) → [BoundedCoefficients/Main](../BoundedCoefficients/Main.lean) |
| PowerSeries | 1 | [Assembly/Part03](Part03.lean) → [PowerSeries/Main](../PowerSeries/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
