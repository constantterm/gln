# Tube

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.RankTwo.Leaf.Tube</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,672 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 1 abbrev, 3 instance, 197 theorem.

## Reading path

One exit from this directory is [LengthComparison](LengthComparison.lean), imported by [SecondReduction/Jensen/Main](../../SecondReduction/Jensen/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tube/LengthComparison](LengthComparison.lean) → [Jensen/Main](../../SecondReduction/Jensen/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `error_le_iff`

In this directory, [Tube.LengthComparison](LengthComparison.lean#L98) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{error} \thinspace V \thinspace P \thinspace X \thinspace m \thinspace \rho \thinspace M \thinspace h \thinspace g \le b \leftrightarrow 0 \le b \land \mathsf{Compares} \thinspace V \thinspace P \thinspace X \thinspace m \thinspace \rho \thinspace M \thinspace h \thinspace g \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem error_le_iff :
    error V P X m ρ M h g ≤ b ↔ 0 ≤ b ∧ Compares V P X m ρ M h g b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetsAndValues"]
    m1["LengthComparison"]
    m2["RandomTubePoint"]
    m3["VanishingPolynomials"]
    m4["TubePointValue"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tube.JetsAndValues](JetsAndValues.lean) · [Tube.LengthComparison](LengthComparison.lean) · [Tube.RandomTubePoint](RandomTubePoint.lean) · [Tube.VanishingPolynomials](VanishingPolynomials.lean) · [Tube.TubePointValue](TubePointValue.lean) · [Jensen.Main](../../SecondReduction/Jensen/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Product.lean](Product.lean) | [<code>one</code>](Product.lean#L63) | [<code>pow_r</code>](Product.lean#L159) | [Leaf/Defs](../Defs.lean) |
| [LaplacianBound.lean](LaplacianBound.lean) | — | [<code>integral_laplace</code>](LaplacianBound.lean#L65) | [Leaf/Statements](../Statements.lean) |
| [Basic.lean](Basic.lean) | [<code>Near</code>](Basic.lean#L31) | [<code>sampledSystem_tube_pow</code>](Basic.lean#L169) | [Product](Product.lean) |
| [DiscIntegralPolynomials.lean](DiscIntegralPolynomials.lean) | [<code>Order</code>](DiscIntegralPolynomials.lean#L18) | [<code>polyLat_le_inf_sup</code>](DiscIntegralPolynomials.lean#L219) | [Product](Product.lean) |
| [ValueLengths.lean](ValueLengths.lean) | — | [<code>loss_le</code>](ValueLengths.lean#L49) | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) |
| [LongLeaves.lean](LongLeaves.lean) | [<code>Term.Deep</code>](LongLeaves.lean#L12) | [<code>lipschitz_long</code>](LongLeaves.lean#L183) | [Basic](Basic.lean) |
| [JetsAndValues.lean](JetsAndValues.lean) | — | [<code>values_add</code>](JetsAndValues.lean#L76) | [ValueLengths](ValueLengths.lean) |
| [Schwarz.lean](Schwarz.lean) | [<code>Discs</code>](Schwarz.lean#L33) | [<code>schwarz</code>](Schwarz.lean#L155) | [LongLeaves](LongLeaves.lean) |
| [VanishingPolynomials.lean](VanishingPolynomials.lean) | [<code>jetAt</code>](VanishingPolynomials.lean#L11) | [<code>exists_relations</code>](VanishingPolynomials.lean#L79) | [Schwarz](Schwarz.lean) |
| [RandomTubePoint.lean](RandomTubePoint.lean) | — | [<code>short_mul</code>](RandomTubePoint.lean#L130) | [LongLeaves](LongLeaves.lean) |
| [LengthComparison.lean](LengthComparison.lean) | [<code>Layer</code>](LengthComparison.lean#L18) | [<code>integral_gap_le</code>](LengthComparison.lean#L197) | [RandomTubePoint](RandomTubePoint.lean) |
| [TubePointValue.lean](TubePointValue.lean) | — | [<code>tube_value_dist_le</code>](TubePointValue.lean#L38) | [LengthComparison](LengthComparison.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [ValuedFields/Length](../../Foundations/ValuedFields/Length.lean) → [Tube/DiscIntegralPolynomials](DiscIntegralPolynomials.lean) |
| Congruence | 2 | [MarkedPoints/LengthContinuity](../../Congruence/Rows/MarkedPoints/LengthContinuity.lean) → [Tube/RandomTubePoint](RandomTubePoint.lean) |
| Jensen | 2 | [Jensen/GenericPointsOfDiscs](../Jensen/GenericPointsOfDiscs.lean) → [Tube/DiscIntegralPolynomials](DiscIntegralPolynomials.lean) |
| Planes | 2 | [Polynomials/Frame](../../Planes/Polynomials/Frame.lean) → [Tube/DiscIntegralPolynomials](DiscIntegralPolynomials.lean) |
| Statements.lean | 2 | [Leaf/Statements](../Statements.lean) → [Tube/Basic](Basic.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 7 | [Tube/LengthComparison](LengthComparison.lean) → [Jensen/Main](../../SecondReduction/Jensen/Main.lean) |
| Columns | 2 | [Tube/Basic](Basic.lean) → [Columns/Defs](../Columns/Defs.lean) |
| Congruence | 2 | [Tube/TubePointValue](TubePointValue.lean) → [Types/TubePointSequence](../../Congruence/FibreToQuadrics/Types/TubePointSequence.lean) |
| ColumnBlocks | 1 | [Tube/ValueLengths](ValueLengths.lean) → [Decomposition/SumsOfImages](../ColumnBlocks/Decomposition/SumsOfImages.lean) |
| JetValueComparison | 1 | [Tube/Product](Product.lean) → [JetValueComparison/FunctionsWithJets](../JetValueComparison/FunctionsWithJets.lean) |
