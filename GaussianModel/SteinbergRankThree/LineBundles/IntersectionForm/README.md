# Intersection Form

[Project guide](../../../../README.md) · [Up to LineBundles](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.IntersectionForm</code>

**Scope.** 6 local files, 35 Lean files including subdirectories, 3,565 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 69 def, 12 structure, 6 abbrev, 2 instance, 308 theorem.

## Reading path

One exit from this directory is [Colourings](Colourings.lean), imported by [Trees/Invariants/Tubes](../../Picard/WildClass/Trees/Invariants/Tubes.lean). Follow that import in reverse to see the surrounding argument.

[IntersectionForm/Colourings](Colourings.lean) → [Invariants/Tubes](../../Picard/WildClass/Trees/Invariants/Tubes.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Colourings.lean](Colourings.lean#L134) at line 134

~~~lean
theorem cochain_mul (g g' : G) (δ : Dˣ) (s : SL(3, ℚ_[ℓ])) (π : Equiv.Perm (Fin 3)) :
~~~

From [FlatGraphs/NefTwist.lean](FlatGraphs/NefTwist.lean#L136) at line 136

~~~lean
theorem exists_power {a b : Map P Δ H Hs Γ G} {p : Polarisation P Δ} (x : a.TameCanon p) (y : b.TameCanon p) : ∃ ν ∈ powers H p,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FlatGraphs](FlatGraphs/README.md) | 7 | [<code>exists_power</code>](FlatGraphs/NefTwist.lean#L136) |
| [Forests](Forests/README.md) | 10 | [<code>isForest_xBranch</code>](Forests/LevelFunctionsFactors.lean#L104) |
| [HaarMeasure](HaarMeasure/README.md) | 5 | [<code>exists_poincareSeries₅</code>](HaarMeasure/PoincareSeries.lean#L57) |
| [Quotient](Quotient/README.md) | 7 | [<code>hasDim_of_le</code>](Quotient/ForestDimension.lean#L128) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicGap.lean](LogarithmicGap.lean) | [<code>logGap</code>](LogarithmicGap.lean#L11) | [<code>schwarz_logGap</code>](LogarithmicGap.lean#L162) | [PadicHalfSpace/GraphIdeals](../../PadicHalfSpace/GraphIdeals.lean) |
| [Defs.lean](Defs.lean) | [<code>Line.NefFor</code>](Defs.lean#L12) | [<code>Line.NefFor.add</code>](Defs.lean#L16) | [CellDecomposition/TameLines](../CellDecomposition/TameLines.lean) |
| [TopForm.lean](TopForm.lean) | [<code>verticalGroup</code>](TopForm.lean#L20) | [<code>map</code>](TopForm.lean#L159) | [Defs](Defs.lean) |
| [CornerMeasure.lean](CornerMeasure.lean) | [<code>parahoric</code>](CornerMeasure.lean#L16) | [<code>exists_corner_mean</code>](CornerMeasure.lean#L70) | [HaarMeasure/TopFormsOnFineSets](HaarMeasure/TopFormsOnFineSets.lean) |
| [CornerSum.lean](CornerSum.lean) | [<code>cornerDegree</code>](CornerSum.lean#L18) | [<code>sum_near</code>](CornerSum.lean#L74) | [CornerMeasure](CornerMeasure.lean) |
| [Colourings.lean](Colourings.lean) | [<code>IsSteinberg</code>](Colourings.lean#L98) | [<code>cochain_mul</code>](Colourings.lean#L134) | [CornerSum](CornerSum.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellDecomposition | 9 | [CellDecomposition/Powers](../CellDecomposition/Powers.lean) → [FlatGraphs/NefTwist](FlatGraphs/NefTwist.lean) |
| Lamination | 7 | [Diagonals/Defs](../../Lamination/Diagonals/Defs.lean) → [FlatGraphs/Defs](FlatGraphs/Defs.lean) |
| Product | 6 | [TestIdeals/TwistedModule](../Product/TestIdeals/TwistedModule.lean) → [Quotient/ForestDimension](Quotient/ForestDimension.lean) |
| PadicHalfSpace | 5 | [PadicHalfSpace/GraphIdeals](../../PadicHalfSpace/GraphIdeals.lean) → [IntersectionForm/LogarithmicGap](LogarithmicGap.lean) |
| ArithmeticGroup | 3 | [ArithmeticGroup/InvariantMean](../../ArithmeticGroup/InvariantMean.lean) → [IntersectionForm/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 9 | [IntersectionForm/Colourings](Colourings.lean) → [Invariants/Tubes](../../Picard/WildClass/Trees/Invariants/Tubes.lean) |
| Product | 7 | [FlatGraphs/Basic](FlatGraphs/Basic.lean) → [TestIdeals/UntwistedLattices](../Product/TestIdeals/UntwistedLattices.lean) |
| IntersectionNumber | 1 | [IntersectionForm/Colourings](Colourings.lean) → [IntersectionNumber/StepCochains](../IntersectionNumber/StepCochains.lean) |
| Isogeny | 1 | [Quotient/ForestDimension](Quotient/ForestDimension.lean) → [LeadingTerm/Main](../Isogeny/LeadingTerm/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
