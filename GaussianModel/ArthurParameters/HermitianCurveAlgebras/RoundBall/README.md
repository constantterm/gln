# Round Ball

[Project guide](../../../../README.md) · [Up to HermitianCurveAlgebras](../README.md)

<code>GaussianModel.ArthurParameters.HermitianCurveAlgebras.RoundBall</code>

**Scope.** 20 local files, 29 Lean files including subdirectories, 4,409 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 92 def, 27 structure, 2 class, 1 inductive, 13 abbrev, 28 instance, 415 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/HermitianCurveAlgebras/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RoundBall/Main](Main.lean) → [HermitianCurveAlgebras/Main](../Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_section`

In this directory, [RoundBall.ComponentIntersection](ComponentIntersection.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : L . \mathsf{Gen} )$

The conclusion is

$$
\exists z \in L . \Gamma , s . \varepsilon \cdot z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_section
    (g : L.Gen) :
    ∃ z ∈ L.Γ, s.ε * z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComponentIdeal"]
    m1["ComponentIntersection"]
    m2["PartialFrobenius"]
    m3["ProductModel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RoundBall.ComponentIdeal](ComponentIdeal.lean) · [RoundBall.ComponentIntersection](ComponentIntersection.lean) · [RoundBall.PartialFrobenius](PartialFrobenius.lean) · [RoundBall.ProductModel](ProductModel.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ProductModel](ProductModel/README.md) | 9 | [<code>Round.exists_model</code>](ProductModel/Main.lean#L179) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GramMatrix.lean](GramMatrix.lean) | — | [<code>exists_orthonormal</code>](GramMatrix.lean#L7) | <code>Mathlib</code> |
| [ProjectiveLineLattices.lean](ProjectiveLineLattices.lean) | [<code>Side</code>](ProjectiveLineLattices.lean#L9) | [<code>count</code>](ProjectiveLineLattices.lean#L116) | <code>Mathlib</code> |
| [LineBundles.lean](LineBundles.lean) | [<code>Plane</code>](LineBundles.lean#L12) | [<code>clear</code>](LineBundles.lean#L218) | [ProjectiveLineLattices](ProjectiveLineLattices.lean) |
| [GenerationVanishing.lean](GenerationVanishing.lean) | [<code>Gen</code>](GenerationVanishing.lean#L45) | [<code>Van.eventually</code>](GenerationVanishing.lean#L163) | [LineBundles](LineBundles.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Spans</code>](Koszul.lean#L93) | [<code>Spans.eventually</code>](Koszul.lean#L250) | [GenerationVanishing](GenerationVanishing.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>Part</code>](EulerCharacteristic.lean#L27) | [<code>exists_acyclic</code>](EulerCharacteristic.lean#L140) | [Koszul](Koszul.lean) |
| [Defs.lean](Defs.lean) | [<code>Curve</code>](Defs.lean#L22) | — | [HermitianCurveAlgebras/Defs](../Defs.lean) |
| [Frame.lean](Frame.lean) | [<code>Lattice</code>](Frame.lean#L45) | [<code>Short.isExtOn</code>](Frame.lean#L164) | [Segre/ReesAlgebra](../Segre/ReesAlgebra.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>variety</code>](HilbertPolynomial.lean#L17) | [<code>hilb_times_exact</code>](HilbertPolynomial.lean#L181) | [Frame](Frame.lean) |
| [SheafClass.lean](SheafClass.lean) | [<code>Lattice.cls</code>](SheafClass.lean#L81) | [<code>cls_pi</code>](SheafClass.lean#L117) | [Frame](Frame.lean) |
| [KroneckerProduct.lean](KroneckerProduct.lean) | [<code>kron</code>](KroneckerProduct.lean#L12) | [<code>hilb_sections</code>](KroneckerProduct.lean#L68) | [HilbertPolynomial](HilbertPolynomial.lean) |
| [QuadraticClass.lean](QuadraticClass.lean) | [<code>RaisesCoordinatesToPowers</code>](QuadraticClass.lean#L14) | [<code>form_cls</code>](QuadraticClass.lean#L142) | [SheafClass](SheafClass.lean) |
| [ComponentIdeal.lean](ComponentIdeal.lean) | [<code>coords</code>](ComponentIdeal.lean#L16) | [<code>Part.quadratic</code>](ComponentIdeal.lean#L174) | [QuadraticClass](QuadraticClass.lean) |
| [ComponentIntersection.lean](ComponentIntersection.lean) | [<code>Quadratic.bilin</code>](ComponentIntersection.lean#L15) | [<code>count</code>](ComponentIntersection.lean#L131) | [ComponentIdeal](ComponentIdeal.lean) |
| [PartialFrobenius.lean](PartialFrobenius.lean) | [<code>Splits</code>](PartialFrobenius.lean#L10) | [<code>dot_right</code>](PartialFrobenius.lean#L173) | [ComponentIntersection](ComponentIntersection.lean) |
| [ProductModel.lean](ProductModel.lean) | [<code>Model</code>](ProductModel.lean#L9) | — | [PartialFrobenius](PartialFrobenius.lean) |
| [IntersectionPairing.lean](IntersectionPairing.lean) | [<code>shift</code>](IntersectionPairing.lean#L14) | [<code>sum_form</code>](IntersectionPairing.lean#L136) | [ProductModel](ProductModel.lean) |
| [BoundedFrames.lean](BoundedFrames.lean) | [<code>Small</code>](BoundedFrames.lean#L83) | [<code>eventually_dual</code>](BoundedFrames.lean#L101) | [IntersectionPairing](IntersectionPairing.lean) |
| [Ball.lean](Ball.lean) | [<code>HasWeightedRankBoundCost</code>](Ball.lean#L11) | [<code>hasBall</code>](Ball.lean#L127) | [BoundedFrames](BoundedFrames.lean) |
| [Main.lean](Main.lean) | — | [<code>claim</code>](Main.lean#L6) | [Ball](Ball.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 3 | [Dimension/TensorPrimes](../../../Ramanujan/Variety/Dimension/TensorPrimes.lean) → [ProductModel/Product](ProductModel/Product.lean) |
| Segre | 2 | [Segre/Cohomology](../Segre/Cohomology.lean) → [ProductModel/Main](ProductModel/Main.lean) |
| Defs.lean | 1 | [HermitianCurveAlgebras/Defs](../Defs.lean) → [RoundBall/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RoundBall/Main](Main.lean) → [HermitianCurveAlgebras/Main](../Main.lean) |
| Segre | 1 | [RoundBall/Defs](Defs.lean) → [Segre/HermitianCurve](../Segre/HermitianCurve.lean) |
| Surface | 1 | [RoundBall/Defs](Defs.lean) → [Surface/MapsToHermitianCurve](../Surface/MapsToHermitianCurve.lean) |
