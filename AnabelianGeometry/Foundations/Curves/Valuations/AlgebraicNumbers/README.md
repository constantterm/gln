# Algebraic Numbers

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Valuations.AlgebraicNumbers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 145 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [RankOne](RankOne.lean), imported by [Curves/Shafarevich/RankOneClosure](../../Shafarevich/RankOneClosure.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicNumbers/RankOne](RankOne.lean) → [Shafarevich/RankOneClosure](../../Shafarevich/RankOneClosure.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RankOne.lean](RankOne.lean#L22) at line 22

~~~lean
theorem VTowBaseRk_base (hCh : V.PartsDef38) : V.FixedDiscBaseExists₂ :=
~~~

From [ResidueFieldAlgebraicallyClosed.lean](ResidueFieldAlgebraicallyClosed.lean#L11) at line 11

~~~lean
theorem residueFieldIsAlgClosed_holds : ResidueFieldIsAlgClosed₂.{u} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicEmbeddingValuationRing.lean](PadicEmbeddingValuationRing.lean) | [<code>NineteenAdicValuationSubring</code>](PadicEmbeddingValuationRing.lean#L36) | [<code>isUnit_natCast_of_not_nineteen_dvd</code>](PadicEmbeddingValuationRing.lean#L80) | [HyperellipticOctic/PlaceValuations](../../Curves/HyperellipticOctic/PlaceValuations.lean) |
| [ResidueFieldAlgebraicallyClosed.lean](ResidueFieldAlgebraicallyClosed.lean) | — | [<code>residueFieldIsAlgClosed_holds</code>](ResidueFieldAlgebraicallyClosed.lean#L11) | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>VTowBaseRk_base</code>](RankOne.lean#L22) | [Tower/OpenStabilisers](../../../CurvesGoodReduction/Tower/OpenStabilisers.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [HyperellipticOctic/FunctionFieldData](../../Curves/HyperellipticOctic/FunctionFieldData.lean) → [AlgebraicNumbers/PadicEmbeddingValuationRing](PadicEmbeddingValuationRing.lean) |
| CurvesGoodReduction | 3 | [AlmostAllPlaces/MultiplicationTable](../../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) → [AlgebraicNumbers/ResidueFieldAlgebraicallyClosed](ResidueFieldAlgebraicallyClosed.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shafarevich | 2 | [AlgebraicNumbers/RankOne](RankOne.lean) → [Shafarevich/RankOneClosure](../../Shafarevich/RankOneClosure.lean) |
| FundamentalGroups | 1 | [AlgebraicNumbers/PadicEmbeddingValuationRing](PadicEmbeddingValuationRing.lean) → [CompositeValuation/ConstantResidues](../../../FundamentalGroups/CompositeValuation/ConstantResidues.lean) |
| ResidueUnramified | 1 | [AlgebraicNumbers/PadicEmbeddingValuationRing](PadicEmbeddingValuationRing.lean) → [ResidueUnramified/FixedPlaceCount](../../ResidueUnramified/FixedPlaceCount.lean) |
| SeparatingFunction | 1 | [AlgebraicNumbers/PadicEmbeddingValuationRing](PadicEmbeddingValuationRing.lean) → [SeparatingFunction/AvoidingZeros](../../SeparatingFunction/AvoidingZeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
