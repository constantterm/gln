# Algebra

[Project guide](../../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.Flat.Algebra</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 964 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 28 def, 12 structure, 1 inductive, 3 abbrev, 89 theorem.

## Reading path

One exit from this directory is [GeneralSections](GeneralSections.lean), imported by [IntersectionNumbers/RiemannRoch/LeafSections](../../IntersectionNumbers/RiemannRoch/LeafSections.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/GeneralSections](GeneralSections.lean) → [RiemannRoch/LeafSections](../../IntersectionNumbers/RiemannRoch/LeafSections.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_below`

In this directory, [Algebra.RegularQuotient](RegularQuotient.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : k_{0} + \mathsf{Pi} . \mathsf{single} \thinspace c \thinspace 1 \le k )$

The conclusion is

$$
\exists k^{\prime} \ge k_{0} , k^{\prime} + \mathsf{Pi} . \mathsf{single} \thinspace c \thinspace 1 = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_below
    (l : k₀ + Pi.single c 1 ≤ k) :
    ∃ k' ≥ k₀, k' + Pi.single c 1 = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KoszulMcCoy"]
    m1["RegularQuotient"]
    m2["NegligibleRank"]
    m3["GeneralSections"]
    m4["QuotientAnnihilation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Algebra.KoszulMcCoy](KoszulMcCoy.lean) · [Algebra.RegularQuotient](RegularQuotient.lean) · [Algebra.NegligibleRank](NegligibleRank.lean) · [Algebra.GeneralSections](GeneralSections.lean) · [Algebra.QuotientAnnihilation](QuotientAnnihilation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulMcCoy.lean](KoszulMcCoy.lean) | [<code>IsNet</code>](KoszulMcCoy.lean#L22) | [<code>mem_of_combinations</code>](KoszulMcCoy.lean#L98) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Deg.IsNarrowCorner</code>](Defs.lean#L19) | — | [Modules/Defs](../../Defs.lean) |
| [LinearSections.lean](LinearSections.lean) | — | [<code>exact_iff</code>](LinearSections.lean#L66) | [Modules/HomologyRank](../../HomologyRank.lean) |
| [NegligibleRank.lean](NegligibleRank.lean) | [<code>Tiny</code>](NegligibleRank.lean#L10) | [<code>tiny_kernelImageRank</code>](NegligibleRank.lean#L120) | [LinearSections](LinearSections.lean) |
| [RegularQuotient.lean](RegularQuotient.lean) | [<code>Elements</code>](RegularQuotient.lean#L15) | [<code>Standard.regular</code>](RegularQuotient.lean#L130) | [NegligibleRank](NegligibleRank.lean) |
| [GeneralSections.lean](GeneralSections.lean) | [<code>Coherent</code>](GeneralSections.lean#L17) | [<code>Standard.grows</code>](GeneralSections.lean#L164) | [RegularQuotient](RegularQuotient.lean) |
| [QuotientAnnihilation.lean](QuotientAnnihilation.lean) | [<code>Deg.Fit</code>](QuotientAnnihilation.lean#L21) | [<code>Follows.obeys</code>](QuotientAnnihilation.lean#L91) | [RegularQuotient](RegularQuotient.lean) |
| [DimensionInduction.lean](DimensionInduction.lean) | — | [<code>resolves</code>](DimensionInduction.lean#L36) | [QuotientAnnihilation](QuotientAnnihilation.lean) |
| [Main.lean](Main.lean) | [<code>depth</code>](Main.lean#L7) | [<code>exists_exact</code>](Main.lean#L9) | [DimensionInduction](DimensionInduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Modules/Defs](../../Defs.lean) → [Algebra/Defs](Defs.lean) |
| HomologyRank.lean | 1 | [Modules/HomologyRank](../../HomologyRank.lean) → [Algebra/LinearSections](LinearSections.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KoszulComplex.lean | 2 | [Algebra/KoszulMcCoy](KoszulMcCoy.lean) → [Flat/KoszulComplex](../KoszulComplex.lean) |
| SteinbergForms | 2 | [Algebra/LinearSections](LinearSections.lean) → [Flat/SplittingOperator](../../../../../SteinbergForms/Minors/Modules/Flat/SplittingOperator.lean) |
| IntersectionNumbers | 1 | [Algebra/GeneralSections](GeneralSections.lean) → [RiemannRoch/LeafSections](../../IntersectionNumbers/RiemannRoch/LeafSections.lean) |
| LineBundleExactness | 1 | [Algebra/Main](Main.lean) → [LineBundleExactness/Main](../LineBundleExactness/Main.lean) |
| StableDimension | 1 | [Algebra/Defs](Defs.lean) → [StableDimension/Annihilation](../StableDimension/Annihilation.lean) |
