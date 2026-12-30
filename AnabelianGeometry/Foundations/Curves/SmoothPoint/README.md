# Smooth Point

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SmoothPoint</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 363 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ArtinSchreier/Points](../ArtinSchreier/Points.lean). Follow that import in reverse to see the surrounding argument.

[SmoothPoint/Main](Main.lean) → [ArtinSchreier/Points](../ArtinSchreier/Points.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem smoothPoint_holds : SmoothPlanePointProposition := by
~~~

From [TaylorExpansion.lean](TaylorExpansion.lean#L14) at line 14

~~~lean
theorem taylor (Y w : F) (t s : k) (G : P2 k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantTerm.lean](ConstantTerm.lean) | — | [<code>small_iff</code>](ConstantTerm.lean#L69) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [DiscreteValuationRing.lean](DiscreteValuationRing.lean) | — | [<code>isDiscreteValuationRing_localization_of_span</code>](DiscreteValuationRing.lean#L8) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | — | [<code>taylor</code>](TaylorExpansion.lean#L14) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [Main.lean](Main.lean) | — | [<code>smoothPoint_holds</code>](Main.lean#L16) | [TaylorExpansion](TaylorExpansion.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [SmoothPoint/ConstantTerm](ConstantTerm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SmoothPoint/DiscreteValuationRing](DiscreteValuationRing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreier | 1 | [SmoothPoint/Main](Main.lean) → [ArtinSchreier/Points](../ArtinSchreier/Points.lean) |
| EllipticCurves | 1 | [SmoothPoint/Main](Main.lean) → [LegendreCurve/Main](../../EllipticCurves/LegendreCurve/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
