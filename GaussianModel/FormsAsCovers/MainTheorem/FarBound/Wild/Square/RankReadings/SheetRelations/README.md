# Sheet Relations

[Project guide](../../../../../../../../README.md) · [Up to RankReadings](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.RankReadings.SheetRelations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 738 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 3 abbrev, 39 theorem.

## Reading path

One exit from this directory is [CauchyUnits](CauchyUnits.lean), imported by [Square/RankReadings/GoodTests](../GoodTests.lean). Follow that import in reverse to see the surrounding argument.

[SheetRelations/CauchyUnits](CauchyUnits.lean) → [RankReadings/GoodTests](../GoodTests.lean) → … 9 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [CauchyUnits.lean](CauchyUnits.lean#L61) at line 61

~~~lean
theorem cauchy (lim : Tendsto (g · |>.1) 𝒱 (𝓝 g₁.1)) {V} (big : D.slow.IsBig V) (κ : ℚ) (t : ℝ) : ∀ᶠ m₀ in 𝒱, ∀ᶠ k in atTop, ∀ᶠ m in 𝒱, ∀ j ≥ k,
~~~

From [InscribedOutlines.lean](InscribedOutlines.lean#L52) at line 52

~~~lean
theorem double_inscribed {h : T.HasSquare} {A B} (a : h.Above A B) (inscribes : A.model.NearlyContainsPolytopes) (even : IsEven (W := h.counted) h.fibres B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VaryingPolytope.lean](VaryingPolytope.lean) | [<code>Shape.Exceeds</code>](VaryingPolytope.lean#L79) | [<code>Shape.Exceeds.within</code>](VaryingPolytope.lean#L172) | [TestProducts/Main](../../TestProducts/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>HasMargin</code>](Defs.lean#L31) | — | [InductiveStep/GeometricData](../../InductiveStep/GeometricData.lean) |
| [ComplementarySections.lean](ComplementarySections.lean) | [<code>below</code>](ComplementarySections.lean#L20) | [<code>isSpanned</code>](ComplementarySections.lean#L145) | [Defs](Defs.lean) |
| [InscribedOutlines.lean](InscribedOutlines.lean) | [<code>Lower.IsInscribed</code>](InscribedOutlines.lean#L21) | [<code>double_inscribed</code>](InscribedOutlines.lean#L52) | [Defs](Defs.lean) |
| [ApproximateSectionRelations.lean](ApproximateSectionRelations.lean) | — | [<code>within</code>](ApproximateSectionRelations.lean#L89) | [ComplementarySections](ComplementarySections.lean) |
| [CauchyUnits.lean](CauchyUnits.lean) | — | [<code>cauchy</code>](CauchyUnits.lean#L61) | [ApproximateSectionRelations](ApproximateSectionRelations.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_units</code>](Main.lean#L29) | [CauchyUnits](CauchyUnits.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 4 | [TotalSpace/ExactSections](../../../../../Robustness/Assembly/TotalSpace/ExactSections.lean) → [SheetRelations/Defs](Defs.lean) |
| TestProducts | 2 | [TestProducts/ComplementarySections](../../TestProducts/ComplementarySections.lean) → [SheetRelations/ComplementarySections](ComplementarySections.lean) |
| GeometricData | 1 | [GeometricData/SquareData](../../GeometricData/SquareData.lean) → [SheetRelations/InscribedOutlines](InscribedOutlines.lean) |
| InductiveStep | 1 | [InductiveStep/GeometricData](../../InductiveStep/GeometricData.lean) → [SheetRelations/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricData | 1 | [SheetRelations/InscribedOutlines](InscribedOutlines.lean) → [GeometricData/Main](../../GeometricData/Main.lean) |
| GoodTests.lean | 1 | [SheetRelations/CauchyUnits](CauchyUnits.lean) → [RankReadings/GoodTests](../GoodTests.lean) |
| Scalars.lean | 1 | [SheetRelations/Defs](Defs.lean) → [RankReadings/Scalars](../Scalars.lean) |
| SecondCover | 1 | [SheetRelations/Defs](Defs.lean) → [SecondCover/RayTranslate](../SecondCover/RayTranslate.lean) |
| UltrafilterSheets.lean | 1 | [SheetRelations/Main](Main.lean) → [RankReadings/UltrafilterSheets](../UltrafilterSheets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
