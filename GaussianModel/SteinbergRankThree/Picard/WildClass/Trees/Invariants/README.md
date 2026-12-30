# Invariants

[Project guide](../../../../../../README.md) · [Up to Trees](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.WildClass.Trees.Invariants</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 413 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WildClass/Trees/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Invariants/Main](Main.lean) → [Trees/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `graphTube_symm`

In this directory, [Invariants.Tubes](Tubes.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
x \in \mathsf{graphTube} \thinspace a \thinspace b \thinspace S \to x \in \mathsf{graphTube} \thinspace b \thinspace a \thinspace S^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem graphTube_symm :
    x ∈ graphTube a b S → x ∈ graphTube b a S⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Colourings"]
    m1["Tubes"]
    m2["Main"]
    m3["Bipartitions"]
    m4["SignedSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IntersectionForm.Colourings](../../../../LineBundles/IntersectionForm/Colourings.lean) · [Invariants.Tubes](Tubes.lean) · [FlatGraphs.Main](../../../../LineBundles/IntersectionForm/FlatGraphs/Main.lean) · [Kunneth.Bipartitions](../../../../LineBundles/Product/Kunneth/Bipartitions.lean) · [Invariants.SignedSum](SignedSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tubes.lean](Tubes.lean) | — | [<code>IsTrop.eq_zero_of_tube</code>](Tubes.lean#L48) | [FlatGraphs/Main](../../../../LineBundles/IntersectionForm/FlatGraphs/Main.lean) |
| [RankDifferences.lean](RankDifferences.lean) | [<code>ThickGraphForest.corank</code>](RankDifferences.lean#L18) | [<code>sum_two</code>](RankDifferences.lean#L109) | [Quotient/TreeTopForm](../../../../LineBundles/IntersectionForm/Quotient/TreeTopForm.lean) |
| [Corank.lean](Corank.lean) | — | [<code>ThickGraphForest.exists_corank</code>](Corank.lean#L11) | [RankDifferences](RankDifferences.lean) |
| [SignedSum.lean](SignedSum.lean) | — | [<code>exists_signed</code>](SignedSum.lean#L56) | [RankDifferences](RankDifferences.lean) |
| [TreeJets.lean](TreeJets.lean) | [<code>fibre</code>](TreeJets.lean#L19) | [<code>Roomy.exists_numbers</code>](TreeJets.lean#L65) | [SignedSum](SignedSum.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_bundleTestTree</code>](Main.lean#L16) | [TreeJets](TreeJets.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 13 | [LeadingTerm/StandardTwistTori](../../../../LineBundles/Isogeny/LeadingTerm/StandardTwistTori.lean) → [Invariants/Main](Main.lean) |
| BundleLattices.lean | 1 | [Trees/BundleLattices](../BundleLattices.lean) → [Invariants/Main](Main.lean) |
| WideForest.lean | 1 | [Trees/WideForest](../WideForest.lean) → [Invariants/TreeJets](TreeJets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Invariants/Main](Main.lean) → [Trees/Main](../Main.lean) |
