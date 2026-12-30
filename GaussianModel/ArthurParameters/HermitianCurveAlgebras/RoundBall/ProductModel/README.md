# Product Model

[Project guide](../../../../../README.md) · [Up to RoundBall](../README.md)

<code>GaussianModel.ArthurParameters.HermitianCurveAlgebras.RoundBall.ProductModel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,477 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 28 def, 7 structure, 2 class, 3 abbrev, 8 instance, 131 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HermitianCurveAlgebras/RoundBall/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProductModel/Main](Main.lean) → [RoundBall/Main](../Main.lean) → … 5 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L179) at line 179

~~~lean
theorem Round.exists_model (k : Type) [Field k] [IsAlgClosed k] (p : ℕ) [hp : Fact p.Prime] [CharP k p] (e κ : ℕ) (h : 3 ≤ p ^ e) :
~~~

From [FrobeniusSplittings.lean](FrobeniusSplittings.lean#L140) at line 140

~~~lean
theorem nonempty_maps (B : Herm.Coords k q) (hB : B.Bounded b) {e : ℕ} (he : p ^ e = q ^ 2) (n : p ≠ 0) (le : e * κ ≤ b) : Nonempty (C.Maps b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFrames.lean](FrobeniusFrames.lean) | [<code>Coords</code>](FrobeniusFrames.lean#L10) | [<code>Coords.frame</code>](FrobeniusFrames.lean#L50) | [RoundBall/PartialFrobenius](../PartialFrobenius.lean) |
| [GeneratedLineBundle.lean](GeneratedLineBundle.lean) | [<code>Point</code>](GeneratedLineBundle.lean#L15) | [<code>Spans.dot_congr</code>](GeneratedLineBundle.lean#L145) | [RoundBall/PartialFrobenius](../PartialFrobenius.lean) |
| [Graph.lean](Graph.lean) | [<code>IsFrob</code>](Graph.lean#L7) | [<code>dot_le</code>](Graph.lean#L225) | [GeneratedLineBundle](GeneratedLineBundle.lean) |
| [Infinity.lean](Infinity.lean) | [<code>Large</code>](Infinity.lean#L47) | [<code>Large.dot_le</code>](Infinity.lean#L141) | [GeneratedLineBundle](GeneratedLineBundle.lean) |
| [FrobeniusBasis.lean](FrobeniusBasis.lean) | [<code>IsPower</code>](FrobeniusBasis.lean#L7) | [<code>Coords.bounded</code>](FrobeniusBasis.lean#L72) | [Graph](Graph.lean) |
| [CurveFunctions.lean](CurveFunctions.lean) | [<code>ideal</code>](CurveFunctions.lean#L70) | [<code>grows</code>](CurveFunctions.lean#L134) | [Infinity](Infinity.lean) |
| [Product.lean](Product.lean) | [<code>A</code>](Product.lean#L13) | [<code>plane_inf</code>](Product.lean#L161) | [CurveFunctions](CurveFunctions.lean) |
| [FrobeniusSplittings.lean](FrobeniusSplittings.lean) | [<code>Maps</code>](FrobeniusSplittings.lean#L124) | [<code>nonempty_maps</code>](FrobeniusSplittings.lean#L140) | [Product](Product.lean) |
| [Main.lean](Main.lean) | [<code>X</code>](Main.lean#L16) | [<code>Round.exists_model</code>](Main.lean#L179) | [FrobeniusSplittings](FrobeniusSplittings.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PartialFrobenius.lean | 2 | [RoundBall/PartialFrobenius](../PartialFrobenius.lean) → [ProductModel/FrobeniusFrames](FrobeniusFrames.lean) |
| ProductModel.lean | 1 | [RoundBall/ProductModel](../ProductModel.lean) → [ProductModel/Main](Main.lean) |
| Ramanujan | 1 | [Dimension/TensorPrimes](../../../../Ramanujan/Variety/Dimension/TensorPrimes.lean) → [ProductModel/Product](Product.lean) |
| Segre | 1 | [Segre/Cohomology](../../Segre/Cohomology.lean) → [ProductModel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ProductModel/Main](Main.lean) → [RoundBall/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
