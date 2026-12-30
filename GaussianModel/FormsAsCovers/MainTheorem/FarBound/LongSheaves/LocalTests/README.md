# Local Tests

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.LocalTests</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,151 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 31 def, 21 structure, 7 abbrev, 153 theorem.

## Reading path

One exit from this directory is [UniformPolynomialNorms](UniformPolynomialNorms.lean), imported by [FarBound/TorsionSheavesShort/Defs](../../TorsionSheavesShort/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LocalTests/UniformPolynomialNorms](UniformPolynomialNorms.lean) → [TorsionSheavesShort/Defs](../../TorsionSheavesShort/Defs.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `le_top`

In this directory, [LocalTests.GraphTest](GraphTest.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p )$

The conclusion is

$$
0 \le \mathsf{top} \thinspace k \thinspace p \land \forall x \in k , x . \upsilon \thinspace p \le \mathsf{top} \thinspace k \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_top
    (p) :
    0 ≤ top k p ∧ ∀ x ∈ k, x.υ p ≤ top k p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuttingAndGluing"]
    m1["GraphTest"]
    m2["ProductNorms"]
    m3["SheavesOverInfinity"]
    m4["ExtensionByZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LocalTests.CuttingAndGluing](CuttingAndGluing.lean) · [LocalTests.GraphTest](GraphTest.lean) · [LocalTests.ProductNorms](ProductNorms.lean) · [LocalTests.SheavesOverInfinity](SheavesOverInfinity.lean) · [LocalTests.ExtensionByZero](ExtensionByZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonPotential.lean](NewtonPotential.lean) | [<code>IsDot</code>](NewtonPotential.lean#L97) | [<code>exists_newton</code>](NewtonPotential.lean#L194) | [Patch/ZonalHarmonics](../../../../FormsAtInfinity/Patch/ZonalHarmonics.lean) |
| [HalfBallUnits.lean](HalfBallUnits.lean) | [<code>Labels</code>](HalfBallUnits.lean#L80) | [<code>exists_step</code>](HalfBallUnits.lean#L139) | [NewtonPotential](NewtonPotential.lean) |
| [HalfBallCover.lean](HalfBallCover.lean) | [<code>Ball</code>](HalfBallCover.lean#L11) | [<code>isPolar</code>](HalfBallCover.lean#L171) | [HalfBallUnits](HalfBallUnits.lean) |
| [EulerCharacteristicNorm.lean](EulerCharacteristicNorm.lean) | [<code>Stage</code>](EulerCharacteristicNorm.lean#L44) | [<code>Stage.le</code>](EulerCharacteristicNorm.lean#L211) | [Layers/ProductNorms](../../../Boundary/Layers/ProductNorms.lean) |
| [CuttingAndGluing.lean](CuttingAndGluing.lean) | [<code>Sits</code>](CuttingAndGluing.lean#L15) | [<code>exists_glue</code>](CuttingAndGluing.lean#L98) | [EulerCharacteristicNorm](EulerCharacteristicNorm.lean) |
| [Defs.lean](Defs.lean) | [<code>Band</code>](Defs.lean#L16) | — | [EulerCharacteristicNorm](EulerCharacteristicNorm.lean) |
| [ProductNorms.lean](ProductNorms.lean) | [<code>Always</code>](ProductNorms.lean#L37) | [<code>exists_finite</code>](ProductNorms.lean#L78) | [Defs](Defs.lean) |
| [GraphTest.lean](GraphTest.lean) | [<code>top</code>](GraphTest.lean#L17) | [<code>eventually_outer</code>](GraphTest.lean#L108) | [ProductNorms](ProductNorms.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>IsGlued</code>](ExtensionByZero.lean#L63) | [<code>eventually_glued</code>](ExtensionByZero.lean#L121) | [GraphTest](GraphTest.lean) |
| [SheavesOverInfinity.lean](SheavesOverInfinity.lean) | [<code>Band.Fits</code>](SheavesOverInfinity.lean#L29) | [<code>eventually_infinity</code>](SheavesOverInfinity.lean#L71) | [GraphTest](GraphTest.lean) |
| [ThickWallTest.lean](ThickWallTest.lean) | [<code>Band.Under</code>](ThickWallTest.lean#L23) | [<code>eventually_near_glued_test</code>](ThickWallTest.lean#L146) | [ExtensionByZero](ExtensionByZero.lean) |
| [Main.lean](Main.lean) | [<code>Balls</code>](Main.lean#L15) | [<code>on_of_margin</code>](Main.lean#L97) | [SheavesOverInfinity](SheavesOverInfinity.lean) |
| [FiniteTest.lean](FiniteTest.lean) | [<code>Away</code>](FiniteTest.lean#L18) | [<code>eventually_finite_test_eq_product</code>](FiniteTest.lean#L143) | [ThickWallTest](ThickWallTest.lean) |
| [UniformPolynomialNorms.lean](UniformPolynomialNorms.lean) | [<code>Source</code>](UniformPolynomialNorms.lean#L20) | [<code>exact_eq</code>](UniformPolynomialNorms.lean#L278) | [FiniteTest](FiniteTest.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 4 | [Layers/ExactTest](../../../Boundary/Layers/ExactTest.lean) → [LocalTests/UniformPolynomialNorms](UniformPolynomialNorms.lean) |
| ExactTests | 4 | [ExactTests/GlobalNorm](../../../ExactTests/GlobalNorm.lean) → [LocalTests/UniformPolynomialNorms](UniformPolynomialNorms.lean) |
| FormsAtInfinity | 1 | [Patch/ZonalHarmonics](../../../../FormsAtInfinity/Patch/ZonalHarmonics.lean) → [LocalTests/NewtonPotential](NewtonPotential.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 8 | [LocalTests/SheavesOverInfinity](SheavesOverInfinity.lean) → [Thickening/PolynomialTests](../../Local/Subquotient/Thickening/PolynomialTests.lean) |
| GlobalPolarisation | 4 | [LocalTests/UniformPolynomialNorms](UniformPolynomialNorms.lean) → [GlobalPolarisation/GreenPolynomial](../GlobalPolarisation/GreenPolynomial.lean) |
| TorsionSheavesShort | 3 | [LocalTests/Main](Main.lean) → [TorsionSheavesShort/Defs](../../TorsionSheavesShort/Defs.lean) |
| BoundedTests.lean | 1 | [LocalTests/UniformPolynomialNorms](UniformPolynomialNorms.lean) → [LongSheaves/BoundedTests](../BoundedTests.lean) |
| Diagonal | 1 | [LocalTests/SheavesOverInfinity](SheavesOverInfinity.lean) → [Diagonal/NearlyFiniteTests](../../../Diagonal/NearlyFiniteTests.lean) |
