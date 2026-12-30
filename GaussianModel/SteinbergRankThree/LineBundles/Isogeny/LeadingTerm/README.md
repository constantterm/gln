# Leading Term

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LeadingTerm</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,239 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 1 class, 9 abbrev, 1 instance, 90 theorem.

## Reading path

One exit from this directory is [StandardTwistTori](StandardTwistTori.lean), imported by [LineBundles/Isogeny/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerm/StandardTwistTori](StandardTwistTori.lean) → [Isogeny/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StandardTwistTori.lean](StandardTwistTori.lean#L11) at line 11

~~~lean
theorem TwistData₂.IsStandard.leading (h : D.IsStandard) : D.toTwist.Leading := by
~~~

From [TwistedLatticeDimensions.lean](TwistedLatticeDimensions.lean#L105) at line 105

~~~lean
theorem count_halves {l : List B} (n : l.Nodup) (u : ∀ b, b ∈ l) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiaffine.lean](Multiaffine.lean) | [<code>IsAffine</code>](Multiaffine.lean#L9) | [<code>determinant_eq</code>](Multiaffine.lean#L92) | <code>Mathlib</code> |
| [TopFormProduct.lean](TopFormProduct.lean) | [<code>slot</code>](TopFormProduct.lean#L23) | [<code>NefGradedModule.IsTop.product</code>](TopFormProduct.lean#L27) | [Multiaffine](Multiaffine.lean) |
| [Homogeneous.lean](Homogeneous.lean) | [<code>segreAt</code>](Homogeneous.lean#L9) | [<code>exists_expansion</code>](Homogeneous.lean#L42) | [Realisation/CopiesAlongMaps](../Realisation/CopiesAlongMaps.lean) |
| [LatticeDimension.lean](LatticeDimension.lean) | [<code>latticeDim</code>](LatticeDimension.lean#L15) | [<code>latticeDim_le_kron</code>](LatticeDimension.lean#L65) | [Twist/GradedFamilies](../Twist/GradedFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>IsKept</code>](Defs.lean#L13) | [<code>count_eq</code>](Defs.lean#L44) | [Multiaffine](Multiaffine.lean) |
| [MatrixRank.lean](MatrixRank.lean) | — | [<code>exists_latticeDim_le</code>](MatrixRank.lean#L43) | [LatticeDimension](LatticeDimension.lean) |
| [AdditionLaw.lean](AdditionLaw.lean) | [<code>theta</code>](AdditionLaw.lean#L27) | [<code>matrix_source</code>](AdditionLaw.lean#L76) | [Homogeneous](Homogeneous.lean) |
| [TwistedLatticeDimensions.lean](TwistedLatticeDimensions.lean) | [<code>twisted</code>](TwistedLatticeDimensions.lean#L27) | [<code>count_halves</code>](TwistedLatticeDimensions.lean#L105) | [AdditionLaw](AdditionLaw.lean) |
| [DependentPencils.lean](DependentPencils.lean) | [<code>Realises</code>](DependentPencils.lean#L32) | [<code>determinant_count</code>](DependentPencils.lean#L131) | [TwistedLatticeDimensions](TwistedLatticeDimensions.lean) |
| [StandardTwistTori.lean](StandardTwistTori.lean) | — | [<code>TwistData₂.IsStandard.leading</code>](StandardTwistTori.lean#L11) | [DependentPencils](DependentPencils.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>evalMap</code>](Kunneth.lean#L15) | [<code>halfLat_power</code>](Kunneth.lean#L162) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Twist.unit</code>](Main.lean#L12) | [<code>top_unit</code>](Main.lean#L152) | [Kunneth](Kunneth.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 10 | [Odometer/DimensionMonomial](../../Product/Odometer/DimensionMonomial.lean) → [LeadingTerm/StandardTwistTori](StandardTwistTori.lean) |
| Twist | 5 | [Twist/SegreRankOne](../Twist/SegreRankOne.lean) → [LeadingTerm/TwistedLatticeDimensions](TwistedLatticeDimensions.lean) |
| Realisation | 2 | [Realisation/CopiesAlongMaps](../Realisation/CopiesAlongMaps.lean) → [LeadingTerm/Homogeneous](Homogeneous.lean) |
| Curves | 1 | [TopIntersection/Main](../../Curves/TopIntersection/Main.lean) → [LeadingTerm/TopFormProduct](TopFormProduct.lean) |
| IntersectionForm | 1 | [Quotient/ForestDimension](../../IntersectionForm/Quotient/ForestDimension.lean) → [LeadingTerm/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 3 | [LeadingTerm/StandardTwistTori](StandardTwistTori.lean) → [Invariants/Main](../../../Picard/WildClass/Trees/Invariants/Main.lean) |
| Main.lean | 1 | [LeadingTerm/StandardTwistTori](StandardTwistTori.lean) → [Isogeny/Main](../Main.lean) |
| Product | 1 | [LeadingTerm/TwistedLatticeDimensions](TwistedLatticeDimensions.lean) → [Signs/PencilDegree](../../Product/Signs/PencilDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
