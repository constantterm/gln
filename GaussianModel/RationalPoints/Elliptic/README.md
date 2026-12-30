# Elliptic

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.Elliptic</code>

**Scope.** 8 local files, 54 Lean files including subdirectories, 7,268 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 159 def, 30 structure, 2 class, 4 inductive, 9 abbrev, 42 instance, 994 theorem.

## Reading path

One exit from this directory is [Sites/Independence](Sites/Independence.lean), imported by [AllFields/Covers/ExistenceOfData](../../../Results/AllFields/Covers/ExistenceOfData.lean). Follow that import in reverse to see the surrounding argument.

[Sites/Independence](Sites/Independence.lean) → [Covers/ExistenceOfData](../../../Results/AllFields/Covers/ExistenceOfData.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isBundle_iff`

In this directory, [Elliptic.Subbundles](Subbundles.lean#L174) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : M \thinspace k \to \mathsf{Submodule} \thinspace k \thinspace ( \iota \to k ) \rbrace$

The conclusion is

$$
\mathsf{IsBundle} \thinspace E \leftrightarrow \mathsf{Subbundle} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isBundle_iff
    {E : M k → Submodule k (ι → k)} :
    IsBundle E ↔ Subbundle E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalSplitting"]
    m1["Subbundles"]
    m2["Nullstellensatz"]
    m3["Defs"]
    m4["Point"]
    m5["DiagonalBundleMaps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Algebra.LocalSplitting](Algebra/LocalSplitting.lean) · [Elliptic.Subbundles](Subbundles.lean) · [Algebra.Nullstellensatz](Algebra/Nullstellensatz.lean) · [GroupLaw.Defs](GroupLaw/Defs.lean) · [Elliptic.Point](Point.lean) · [Pencils.DiagonalBundleMaps](Pencils/DiagonalBundleMaps.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 5 | [<code>IsForm.exists_coordWord</code>](Algebra/Forms.lean#L209) |
| [CommutingPairs](CommutingPairs/README.md) | 6 | [<code>exists_window</code>](CommutingPairs/Defs.lean#L141) |
| [GroupLaw](GroupLaw/README.md) | 3 | [<code>cube</code>](GroupLaw/Defs.lean#L88) |
| [LineBundles](LineBundles/README.md) | 6 | [<code>exists_lift</code>](LineBundles/HermitianMatrices.lean#L233) |
| [Pencils](Pencils/README.md) | 12 | [<code>exists_prod</code>](Pencils/CommutingProducts.lean#L47) |
| [ScalarFields](ScalarFields/README.md) | 6 | [<code>change_comb</code>](ScalarFields/Defs.lean#L89) |
| [Sites](Sites/README.md) | 8 | [<code>separate_pi</code>](Sites/Independence.lean#L146) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Variety</code>](Defs.lean#L26) | [<code>uniform_apply</code>](Defs.lean#L63) | [Scalars/Matrix](../Scalars/Matrix.lean) |
| [Subbundles.lean](Subbundles.lean) | — | [<code>Subbundle.comp</code>](Subbundles.lean#L223) | [Algebra/Nullstellensatz](Algebra/Nullstellensatz.lean) |
| [Point.lean](Point.lean) | [<code>map</code>](Point.lean#L72) | [<code>map_map</code>](Point.lean#L111) | [Subbundles](Subbundles.lean) |
| [CoordinateFormula.lean](CoordinateFormula.lean) | — | [<code>VPoint.ext_line</code>](CoordinateFormula.lean#L35) | [Point](Point.lean) |
| [FlatProduct.lean](FlatProduct.lean) | [<code>_root_.GaussianFoundations.Points.PrePoint.twist</code>](FlatProduct.lean#L34) | [<code>Flat.mem_point</code>](FlatProduct.lean#L59) | [Point](Point.lean) |
| [PencilGeneration.lean](PencilGeneration.lean) | [<code>Graded</code>](PencilGeneration.lean#L13) | [<code>Graded.exists_point</code>](PencilGeneration.lean#L26) | [Point](Point.lean) |
| [Product.lean](Product.lean) | — | [<code>mem_pres</code>](Product.lean#L41) | [CoordinateFormula](CoordinateFormula.lean) |
| [ExactnessCriterion.lean](ExactnessCriterion.lean) | [<code>EventualPoint</code>](ExactnessCriterion.lean#L14) | [<code>EventualPoint.loss_eq_zero</code>](ExactnessCriterion.lean#L77) | [Pencils/ExactnessCriterion](Pencils/ExactnessCriterion.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scalars | 6 | [Scalars/Tensor](../Scalars/Tensor.lean) → [Sites/Product](Sites/Product.lean) |
| Foundations | 3 | [Classes/Metric](../../Foundations/Classes/Metric.lean) → [ScalarFields/IntegerMatrixFormulas](ScalarFields/IntegerMatrixFormulas.lean) |
| Height | 1 | [Height/NearlyExactPoints](../Height/NearlyExactPoints.lean) → [Elliptic/ExactnessCriterion](ExactnessCriterion.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 17 | [LineBundles/Defs](LineBundles/Defs.lean) → [Poincare/BellInequalityBundles](../Construction/Poincare/BellInequalityBundles.lean) |
| Height | 7 | [GroupLaw/AdditionLaws](GroupLaw/AdditionLaws.lean) → [Height/Multiples](../Height/Multiples.lean) |
| SquareVolumes | 5 | [LineBundles/Defs](LineBundles/Defs.lean) → [SquareVolumes/DeterminantalPolynomial](../SquareVolumes/DeterminantalPolynomial.lean) |
| SharpPoints | 4 | [CommutingPairs/Defs](CommutingPairs/Defs.lean) → [SharpPoints/MainTheorem](../SharpPoints/MainTheorem.lean) |
| Smearing | 4 | [CommutingPairs/Defs](CommutingPairs/Defs.lean) → [Smearing/Main](../Smearing/Main.lean) |
