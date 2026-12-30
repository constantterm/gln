# Kernels

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Kernels</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,826 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 55 def, 15 structure, 18 abbrev, 224 theorem.

## Reading path

One exit from this directory is [Kunneth](Kunneth.lean), imported by [Descent/Samples/Product](../Samples/Product.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/Kunneth](Kunneth.lean) → [Samples/Product](../Samples/Product.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `line`

In this directory, [Kernels.KernelSequences](KernelSequences.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MultiAffine} \thinspace p )$

- $( u \thinspace l )$

The conclusion is

$$
\exists x \thinspace y , \forall s , p \thinspace ( \mathsf{update} \thinspace u \thinspace l \thinspace s ) = x + s \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem line
    (h : MultiAffine p)
    (u l) :
    ∃ x y, ∀ s, p (update u l s) = x + s * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericRank"]
    m1["KernelSequences"]
    m2["MultiAffine"]
    m3["Naturality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Kernels.GenericRank](GenericRank.lean) · [Kernels.KernelSequences](KernelSequences.lean) · [Kernels.MultiAffine](MultiAffine.lean) · [Kernels.Naturality](Naturality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonvanishingWeights.lean](NonvanishingWeights.lean) | [<code>Rising</code>](NonvanishingWeights.lean#L10) | [<code>approached</code>](NonvanishingWeights.lean#L147) | [Descent/Weights](../Weights.lean) |
| [Family.lean](Family.lean) | [<code>Form</code>](Family.lean#L10) | [<code>twist_coin</code>](Family.lean#L110) | [Complexes/Operations](../Complexes/Operations.lean) |
| [Basic.lean](Basic.lean) | [<code>Kernel</code>](Basic.lean#L10) | [<code>test_cons</code>](Basic.lean#L183) | [Family](Family.lean) |
| [PermutationIsomorphism.lean](PermutationIsomorphism.lean) | [<code>Cx.Iso.ofSigns</code>](PermutationIsomorphism.lean#L23) | [<code>test_mul</code>](PermutationIsomorphism.lean#L222) | [Basic](Basic.lean) |
| [RankConvexity.lean](RankConvexity.lean) | [<code>Triple</code>](RankConvexity.lean#L157) | [<code>cospan</code>](RankConvexity.lean#L232) | [Basic](Basic.lean) |
| [Tables.lean](Tables.lean) | [<code>Table</code>](Tables.lean#L13) | — | [Basic](Basic.lean) |
| [GenericRank.lean](GenericRank.lean) | [<code>Spreads</code>](GenericRank.lean#L14) | [<code>Kernel.exists_form</code>](GenericRank.lean#L99) | [RankConvexity](RankConvexity.lean) |
| [KunnethProduct.lean](KunnethProduct.lean) | [<code>Graded</code>](KunnethProduct.lean#L12) | [<code>h_mul</code>](KunnethProduct.lean#L123) | [RankConvexity](RankConvexity.lean) |
| [Relabelling.lean](Relabelling.lean) | [<code>Match</code>](Relabelling.lean#L23) | [<code>h_test_eval</code>](Relabelling.lean#L201) | [RankConvexity](RankConvexity.lean) |
| [MultiAffine.lean](MultiAffine.lean) | [<code>mul</code>](MultiAffine.lean#L99) | [<code>deg_sub_eq</code>](MultiAffine.lean#L140) | [Tables](Tables.lean) |
| [Kunneth.lean](Kunneth.lean) | — | [<code>euler_mul</code>](Kunneth.lean#L42) | [Relabelling](Relabelling.lean) |
| [KernelSequences.lean](KernelSequences.lean) | [<code>Sharp</code>](KernelSequences.lean#L52) | [<code>natural_of_limit</code>](KernelSequences.lean#L218) | [MultiAffine](MultiAffine.lean) |
| [Naturality.lean](Naturality.lean) | [<code>subst</code>](Naturality.lean#L24) | [<code>Natural.limit</code>](Naturality.lean#L244) | [KernelSequences](KernelSequences.lean) |
| [Rolle.lean](Rolle.lean) | [<code>Spreads</code>](Rolle.lean#L11) | [<code>Natural.rolle</code>](Rolle.lean#L125) | [Naturality](Naturality.lean) |
| [StablePolynomial.lean](StablePolynomial.lean) | [<code>Natural₃</code>](StablePolynomial.lean#L12) | [<code>values</code>](StablePolynomial.lean#L118) | [Rolle](Rolle.lean) |
| [Degrees.lean](Degrees.lean) | [<code>Fits</code>](Degrees.lean#L36) | [<code>Weight.IsStable.exists_shift</code>](Degrees.lean#L78) | [StablePolynomial](StablePolynomial.lean) |
| [Defs.lean](Defs.lean) | — | [<code>Weight.IsStable.exists_pencil</code>](Defs.lean#L92) | [Degrees](Degrees.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [Complexes/EulerCharacteristic](../Complexes/EulerCharacteristic.lean) → [Kernels/RankConvexity](RankConvexity.lean) |
| Weights.lean | 2 | [Descent/Weights](../Weights.lean) → [Kernels/NonvanishingWeights](NonvanishingWeights.lean) |
| MaassForms | 1 | [RichFields/Hall](../../../MaassForms/RichFields/Hall.lean) → [Kernels/GenericRank](GenericRank.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shadows | 6 | [Kernels/Defs](Defs.lean) → [Shadows/NearlyNaturalTests](../Shadows/NearlyNaturalTests.lean) |
| Samples | 1 | [Kernels/Kunneth](Kunneth.lean) → [Samples/Product](../Samples/Product.lean) |
