# Ordinary

[Project guide](../../../../../../README.md) · [Up to ReferenceVariety](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.ReferenceVariety.Ordinary</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 490 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Abelian/ReferenceVariety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ordinary/Main](Main.lean) → [ReferenceVariety/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_generator`

In this directory, [Ordinary.DegreeOne](DegreeOne.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace \mathsf{GalQ} \rbrace$

- $( o : \mathsf{IsOpen} \thinspace ( H : \mathsf{Set} \thinspace \mathsf{GalQ} ) )$

The conclusion is

$$
\exists a : \mathsf{Qbar} , \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace a \land \forall \sigma : \mathsf{GalQ} , \sigma \thinspace a = a \to \sigma \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_generator
    {H : Subgroup GalQ}
    (o : IsOpen (H : Set GalQ)) :
    ∃ a : Qbar, IsIntegral ℤ a ∧ ∀ σ : GalQ, σ a = a → σ ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Prime"]
    m1["DegreeOne"]
    m2["WeilPolynomialSlopes"]
    m3["DedekindDiscriminant"]
    m4["Density"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Abelian.Prime](../../Prime.lean) · [Ordinary.DegreeOne](DegreeOne.lean) · [Ordinary.WeilPolynomialSlopes](WeilPolynomialSlopes.lean) · [CanonicalLifts.DedekindDiscriminant](../../../../ClassicalResults/Heights/CanonicalLifts/DedekindDiscriminant.lean) · [Ordinary.Density](Density.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exterior.lean](Exterior.lean) | [<code>Subsets</code>](Exterior.lean#L10) | [<code>roots_charpoly_wedge</code>](Exterior.lean#L44) | [Compound/Basic](../../../../../../ForMathlib/Algebra/Matrix/Compound/Basic.lean) |
| [DegreeOne.lean](DegreeOne.lean) | — | [<code>exists_isFrob_mem</code>](DegreeOne.lean#L37) | [Abelian/Prime](../../Prime.lean) |
| [WeilPolynomialSlopes.lean](WeilPolynomialSlopes.lean) | [<code>unitRoots</code>](WeilPolynomialSlopes.lean#L69) | [<code>even_dim</code>](WeilPolynomialSlopes.lean#L159) | [DegreeOne](DegreeOne.lean) |
| [Integral.lean](Integral.lean) | — | [<code>eventually_isIntegral</code>](Integral.lean#L11) | [Purity/TopWeight](../../../../Weights/Purity/TopWeight.lean) |
| [Density.lean](Density.lean) | [<code>twisted</code>](Density.lean#L78) | [<code>of_theoremA</code>](Density.lean#L116) | [Integral](Integral.lean) |
| [Main.lean](Main.lean) | — | [<code>ordinaryTheorem</code>](Main.lean#L6) | [Density](Density.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 5 | [Weights/Main](../../../../Weights/Main.lean) → [Ordinary/Main](Main.lean) |
| ClassicalStatements.lean | 1 | [ReferenceVariety/ClassicalStatements](../ClassicalStatements.lean) → [Ordinary/WeilPolynomialSlopes](WeilPolynomialSlopes.lean) |
| ForMathlib | 1 | [Compound/Basic](../../../../../../ForMathlib/Algebra/Matrix/Compound/Basic.lean) → [Ordinary/Exterior](Exterior.lean) |
| Galois | 1 | [Galois/Frobenius](../../../Galois/Frobenius.lean) → [Ordinary/Integral](Integral.lean) |
| Prime.lean | 1 | [Abelian/Prime](../../Prime.lean) → [Ordinary/DegreeOne](DegreeOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Ordinary/Main](Main.lean) → [ReferenceVariety/Main](../Main.lean) |
| TracesAndWeights.lean | 1 | [Ordinary/WeilPolynomialSlopes](WeilPolynomialSlopes.lean) → [ReferenceVariety/TracesAndWeights](../TracesAndWeights.lean) |
