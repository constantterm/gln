# Riemann Roch

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.RiemannRoch</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,516 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 28 def, 8 structure, 4 abbrev, 5 instance, 112 theorem.

## Reading path

One exit from this directory is [ExactLeaves](ExactLeaves.lean), imported by [Modules/IntersectionNumbers/RiemannRoch](../RiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/ExactLeaves](ExactLeaves.lean) → [IntersectionNumbers/RiemannRoch](../RiemannRoch.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `swap_mem`

In this directory, [RiemannRoch.ThirdDifferences](ThirdDifferences.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : e \in \mathsf{steps} )$

The conclusion is

$$
e . \mathsf{swap} \in \mathsf{steps} \land e + e . \mathsf{swap} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem swap_mem
    (m : e ∈ steps) :
    e.swap ∈ steps ∧ e + e.swap = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThirdDifferences"]
    m1["RegularSequences"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[RiemannRoch.ThirdDifferences](ThirdDifferences.lean) · [RiemannRoch.RegularSequences](RegularSequences.lean) · [RiemannRoch.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThirdDifferences.lean](ThirdDifferences.lean) | [<code>Region</code>](ThirdDifferences.lean#L9) | [<code>leading</code>](ThirdDifferences.lean#L104) | <code>Mathlib</code> |
| [Subquotients.lean](Subquotients.lean) | [<code>Four</code>](Subquotients.lean#L12) | [<code>lower_mul</code>](Subquotients.lean#L173) | [Hull/Product](../../../../../MaassForms/Variety/Hull/Product.lean) |
| [SubquotientDimension.lean](SubquotientDimension.lean) | [<code>Four.Over</code>](SubquotientDimension.lean#L16) | [<code>isCut_of_image</code>](SubquotientDimension.lean#L166) | [Subquotients](Subquotients.lean) |
| [HallGeneralSection.lean](HallGeneralSection.lean) | [<code>Based</code>](HallGeneralSection.lean#L121) | [<code>exists_beats</code>](HallGeneralSection.lean#L228) | [SubquotientDimension](SubquotientDimension.lean) |
| [RegularSequences.lean](RegularSequences.lean) | [<code>twisted</code>](RegularSequences.lean#L12) | [<code>IsList.nonneg</code>](RegularSequences.lean#L90) | [HallGeneralSection](HallGeneralSection.lean) |
| [Main.lean](Main.lean) | — | [<code>IsList.isCount</code>](Main.lean#L49) | [RegularSequences](RegularSequences.lean) |
| [LeafSections.lean](LeafSections.lean) | [<code>Shows</code>](LeafSections.lean#L58) | [<code>isList_of_shows</code>](LeafSections.lean#L132) | [RegularSequences](RegularSequences.lean) |
| [Volume.lean](Volume.lean) | — | [<code>dim_eq_of_le</code>](Volume.lean#L48) | [InvertibleBundles/Main](../../Flat/InvertibleBundles/Main.lean) |
| [StableRank.lean](StableRank.lean) | [<code>count</code>](StableRank.lean#L18) | [<code>IsStem.exists_measures_leafSequenceProduct</code>](StableRank.lean#L82) | [HallGeneralSection](HallGeneralSection.lean) |
| [ExactLeaves.lean](ExactLeaves.lean) | [<code>four</code>](ExactLeaves.lean#L41) | [<code>isCount</code>](ExactLeaves.lean#L175) | [LeafSections](LeafSections.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 9 | [InvertibleBundles/Main](../../Flat/InvertibleBundles/Main.lean) → [RiemannRoch/Volume](Volume.lean) |
| HodgeIndex | 2 | [SingleScale/Main](../../../../HodgeIndex/SingleScale/Main.lean) → [RiemannRoch/Volume](Volume.lean) |
| MaassForms | 2 | [RichFields/Hall](../../../../../MaassForms/RichFields/Hall.lean) → [RiemannRoch/HallGeneralSection](HallGeneralSection.lean) |
| BranchesRoots.lean | 1 | [Modules/BranchesRoots](../../BranchesRoots.lean) → [RiemannRoch/SubquotientDimension](SubquotientDimension.lean) |
| Frames | 1 | [Degrees/Tame](../../../../Frames/Degrees/Tame.lean) → [RiemannRoch/Volume](Volume.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch.lean | 3 | [RiemannRoch/ExactLeaves](ExactLeaves.lean) → [IntersectionNumbers/RiemannRoch](../RiemannRoch.lean) |
