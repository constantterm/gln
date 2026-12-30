# Thin Jets

[Project guide](../../../../../README.md) · [Up to ManySolutions](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.ThinJets</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 485 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 47 theorem.

## Reading path

One exit from this directory is [PolydiscFrame](PolydiscFrame.lean), imported by [ThickBoxes/Binomials/Main](../ThickBoxes/Binomials/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThinJets/PolydiscFrame](PolydiscFrame.lean) → [Binomials/Main](../ThickBoxes/Binomials/Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolydiscFrame.lean](PolydiscFrame.lean#L142) at line 142

~~~lean
theorem IsFrame.over {ν α : Type} [Fintype ν] [DecidableEq ν] {𝕜 B r z v m w u} (h : IsFrame (σ := σ) (ν := ν) (m := m) (w := w) 𝕜 B r z v u)
~~~

From [BoxPolynomials.lean](BoxPolynomials.lean#L141) at line 141

~~~lean
theorem onBox_mulVec [Fintype ι] (b : Matrix κ ι (MvPolynomial ν Cl)) (x) : onBox n b *ᵥ cut n x = cut n (b *ᵥ x) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxPolynomials.lean](BoxPolynomials.lean) | [<code>polys</code>](BoxPolynomials.lean#L12) | [<code>onBox_mulVec</code>](BoxPolynomials.lean#L141) | [ManySolutions/MarkedTests](../MarkedTests.lean) |
| [MonicNumerators.lean](MonicNumerators.lean) | — | [<code>exists_change</code>](MonicNumerators.lean#L34) | [ManySolutions/MarkedTests](../MarkedTests.lean) |
| [PolydiscFrame.lean](PolydiscFrame.lean) | [<code>IsFrame</code>](PolydiscFrame.lean#L13) | [<code>IsFrame.over</code>](PolydiscFrame.lean#L142) | [MonicNumerators](MonicNumerators.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_thin</code>](Main.lean#L100) | [PolydiscFrame](PolydiscFrame.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interpolation | 2 | [Interpolation/HasseDerivative](../../Interpolation/HasseDerivative.lean) → [ThinJets/BoxPolynomials](BoxPolynomials.lean) |
| MarkedTests.lean | 2 | [ManySolutions/MarkedTests](../MarkedTests.lean) → [ThinJets/BoxPolynomials](BoxPolynomials.lean) |
| PadicHalfSpace | 1 | [Analytic/GridBounds](../../../PadicHalfSpace/Analytic/GridBounds.lean) → [ThinJets/BoxPolynomials](BoxPolynomials.lean) |
| PointTests.lean | 1 | [ManySolutions/PointTests](../PointTests.lean) → [ThinJets/PolydiscFrame](PolydiscFrame.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickBoxes | 3 | [ThinJets/PolydiscFrame](PolydiscFrame.lean) → [Binomials/Main](../ThickBoxes/Binomials/Main.lean) |
| NearbyPoints | 2 | [ThinJets/BoxPolynomials](BoxPolynomials.lean) → [NearbyPoints/Columns](../NearbyPoints/Columns.lean) |
| MeanValue | 1 | [ThinJets/Main](Main.lean) → [MeanValue/LineFrames](../MeanValue/LineFrames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
