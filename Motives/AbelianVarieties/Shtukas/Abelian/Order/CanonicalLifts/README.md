# Canonical Lifts

[Project guide](../../../../../../README.md) · [Up to Order](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Order.CanonicalLifts</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,281 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 28 def, 4 structure, 1 abbrev, 165 theorem.

## Reading path

One exit from this directory is [Factors](Factors.lean), imported by [Abelian/Order/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalLifts/Factors](Factors.lean) → [Order/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `int_neg`

In this directory, [CanonicalLifts.HilbertSchmidtNorm](HilbertSchmidtNorm.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace \iota \thinspace \kappa \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{intMat} \thinspace R \thinspace ( - A ) = - \mathsf{intMat} \thinspace R \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int_neg
    (A : Matrix ι κ ℤ) :
    intMat R (-A) = -intMat R A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HilbertSchmidtNorm"]
    m2["ReducedBasis"]
    m3["Tensors"]
    m4["Casimir"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CanonicalLifts.Defs](Defs.lean) · [CanonicalLifts.HilbertSchmidtNorm](HilbertSchmidtNorm.lean) · [CanonicalLifts.ReducedBasis](ReducedBasis.lean) · [CanonicalLifts.Tensors](Tensors.lean) · [CanonicalLifts.Casimir](Casimir.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EuclideanLatticeReduction.lean](EuclideanLatticeReduction.lean) | [<code>detBound</code>](EuclideanLatticeReduction.lean#L103) | [<code>exists_small_combination</code>](EuclideanLatticeReduction.lean#L155) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Plain</code>](Defs.lean#L7) | — | [Order/Defs](../Defs.lean) |
| [HilbertSchmidtNorm.lean](HilbertSchmidtNorm.lean) | [<code>Pol</code>](HilbertSchmidtNorm.lean#L65) | [<code>hom</code>](HilbertSchmidtNorm.lean#L325) | [Defs](Defs.lean) |
| [ReducedBasis.lean](ReducedBasis.lean) | — | [<code>exists_basis</code>](ReducedBasis.lean#L113) | [HilbertSchmidtNorm](HilbertSchmidtNorm.lean) |
| [ShortHomomorphisms.lean](ShortHomomorphisms.lean) | [<code>idealBound</code>](ShortHomomorphisms.lean#L97) | [<code>Pol.exists_factors</code>](ShortHomomorphisms.lean#L102) | [HilbertSchmidtNorm](HilbertSchmidtNorm.lean) |
| [Models.lean](Models.lean) | [<code>Models</code>](Models.lean#L10) | [<code>exists_factors</code>](Models.lean#L123) | [ShortHomomorphisms](ShortHomomorphisms.lean) |
| [Rounding.lean](Rounding.lean) | [<code>Seq</code>](Rounding.lean#L182) | [<code>lengths</code>](Rounding.lean#L345) | [ShortHomomorphisms](ShortHomomorphisms.lean) |
| [Factors.lean](Factors.lean) | — | [<code>factors</code>](Factors.lean#L19) | [Rounding](Rounding.lean) |
| [Casimir.lean](Casimir.lean) | [<code>IsCasimirElement</code>](Casimir.lean#L70) | [<code>exists_trace</code>](Casimir.lean#L169) | [HilbertSchmidtNorm](HilbertSchmidtNorm.lean) |
| [DeligneModuleComparison.lean](DeligneModuleComparison.lean) | [<code>Based</code>](DeligneModuleComparison.lean#L25) | [<code>eventually_relates</code>](DeligneModuleComparison.lean#L271) | [Casimir](Casimir.lean) |
| [Tensors.lean](Tensors.lean) | [<code>co</code>](Tensors.lean#L14) | [<code>exists_plain</code>](Tensors.lean#L79) | [HilbertSchmidtNorm](HilbertSchmidtNorm.lean) |
| [Main.lean](Main.lean) | [<code>twistL</code>](Main.lean#L48) | [<code>seeds</code>](Main.lean#L114) | [Tensors](Tensors.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/AlmostAllPlaces](../../../Basic/AlmostAllPlaces.lean) → [CanonicalLifts/Main](Main.lean) |
| Basic.lean | 2 | [Abelian/Basic](../../Basic.lean) → [CanonicalLifts/Models](Models.lean) |
| Frames | 2 | [Frames/Basic](../Frames/Basic.lean) → [CanonicalLifts/Rounding](Rounding.lean) |
| Vectors | 2 | [Vectors/Factors](../../Vectors/Factors.lean) → [CanonicalLifts/Factors](Factors.lean) |
| ActionModulo.lean | 1 | [Order/ActionModulo](../ActionModulo.lean) → [CanonicalLifts/Tensors](Tensors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [CanonicalLifts/Factors](Factors.lean) → [Order/Main](../Main.lean) |
| FixedLattice | 1 | [CanonicalLifts/HilbertSchmidtNorm](HilbertSchmidtNorm.lean) → [FixedLattice/Tensors](../../FixedLattice/Tensors.lean) |
| Frames | 1 | [CanonicalLifts/Defs](Defs.lean) → [Frames/LatticeGeneration](../Frames/LatticeGeneration.lean) |
