# Modules

[Project guide](../../../../README.md) · [Up to Picard](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules</code>

**Scope.** 15 local files, 101 Lean files including subdirectories, 11,702 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 184 def, 118 structure, 1 class, 2 inductive, 43 abbrev, 12 instance, 916 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Picard/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Modules/Main](Main.lean) → [Picard/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `term`

In this directory, [Modules.FlatRoots](FlatRoots.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \rbrace$

- $( l : e \le g )$

The conclusion is

$$
\exists a \le h , d \thinspace e = X . d \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem term
    {e}
    (l : e ≤ g) :
    ∃ a ≤ h, d e = X.d a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SingleFactor"]
    m1["FlatRoots"]
    m2["Factors"]
    m3["TwoFactors"]
    m4["PairProduct"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Modules.SingleFactor](SingleFactor.lean) · [Modules.FlatRoots](FlatRoots.lean) · [Cancellation.Factors](IntersectionNumbers/Cancellation/Factors.lean) · [IntersectionNumbers.TwoFactors](IntersectionNumbers/TwoFactors.lean) · [Modules.PairProduct](PairProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Flat](Flat/README.md) | 40 | [<code>isFlat</code>](Flat/Main.lean#L43) |
| [IntersectionNumbers](IntersectionNumbers/README.md) | 46 | [<code>Dual.exists_grove</code>](IntersectionNumbers/RiemannRoch.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Axioms.lean](Axioms.lean) | [<code>HasRules</code>](Axioms.lean#L7) | — | [IntersectionNumbers/Tree](IntersectionNumbers/Tree.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>torsionFree_of_adic</code>](TorsionFree.lean#L18) | [Adic/OperatorCalculus](../../Adic/OperatorCalculus.lean) |
| [Defs.lean](Defs.lean) | [<code>Acts</code>](Defs.lean#L18) | — | [Surface/Variety](../../Surface/Variety.lean) |
| [Sheaves.lean](Sheaves.lean) | [<code>Sheaves</code>](Sheaves.lean#L11) | — | [Defs](Defs.lean) |
| [BranchesRoots.lean](BranchesRoots.lean) | [<code>Part</code>](BranchesRoots.lean#L67) | [<code>takes_leaf</code>](BranchesRoots.lean#L202) | [Sheaves](Sheaves.lean) |
| [HomologyRank.lean](HomologyRank.lean) | [<code>koszulMap</code>](HomologyRank.lean#L11) | [<code>defect_inf_le</code>](HomologyRank.lean#L42) | [BranchesRoots](BranchesRoots.lean) |
| [SingleFactor.lean](SingleFactor.lean) | [<code>Apart</code>](SingleFactor.lean#L24) | [<code>IsFlat.step</code>](SingleFactor.lean#L130) | [BranchesRoots](BranchesRoots.lean) |
| [FlatRoots.lean](FlatRoots.lean) | [<code>ThinBranchSequence</code>](FlatRoots.lean#L64) | [<code>nearly</code>](FlatRoots.lean#L287) | [SingleFactor](SingleFactor.lean) |
| [LimitTerms.lean](LimitTerms.lean) | [<code>Choice</code>](LimitTerms.lean#L13) | [<code>le_add</code>](LimitTerms.lean#L141) | [SingleFactor](SingleFactor.lean) |
| [PairProduct.lean](PairProduct.lean) | — | [<code>IsRegular.eventually</code>](PairProduct.lean#L23) | [FlatRoots](FlatRoots.lean) |
| [SignedSum.lean](SignedSum.lean) | [<code>Signed</code>](SignedSum.lean#L13) | [<code>SignedSumData.exists_limits</code>](SignedSum.lean#L165) | [PairProduct](PairProduct.lean) |
| [ScaleSequences.lean](ScaleSequences.lean) | [<code>Run</code>](ScaleSequences.lean#L10) | [<code>flattens</code>](ScaleSequences.lean#L35) | [SignedSum](SignedSum.lean) |
| [BundleProductRoots.lean](BundleProductRoots.lean) | [<code>Grids</code>](BundleProductRoots.lean#L16) | [<code>Grids.nonempty_parameterData</code>](BundleProductRoots.lean#L79) | [ScaleSequences](ScaleSequences.lean) |
| [Main.lean](Main.lean) | — | [<code>Windows.exists_limits</code>](Main.lean#L71) | [BundleProductRoots](BundleProductRoots.lean) |
| [RescalingLimit.lean](RescalingLimit.lean) | — | [<code>hasRules</code>](RescalingLimit.lean#L51) | [TorsionFree](TorsionFree.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 10 | [Surface/Sections](../../Surface/Sections.lean) → [Modules/BranchesRoots](BranchesRoots.lean) |
| HodgeIndex | 9 | [SingleScale/Main](../../HodgeIndex/SingleScale/Main.lean) → [RiemannRoch/Volume](IntersectionNumbers/RiemannRoch/Volume.lean) |
| MaassForms | 7 | [RichFields/Complement](../../../MaassForms/RichFields/Complement.lean) → [RootModule/ChainRank](IntersectionNumbers/RootModule/ChainRank.lean) |
| Lamination | 3 | [Diagonals/Frame](../../Lamination/Diagonals/Frame.lean) → [Tree/LaminationFrames](IntersectionNumbers/Tree/LaminationFrames.lean) |
| Frames | 2 | [Degrees/Tame](../../Frames/Degrees/Tame.lean) → [RiemannRoch/Volume](IntersectionNumbers/RiemannRoch/Volume.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 8 | [Modules/BranchesRoots](BranchesRoots.lean) → [Flat/DiagonalSums](../../../SteinbergForms/Minors/Modules/Flat/DiagonalSums.lean) |
| Nets | 6 | [Modules/BranchesRoots](BranchesRoots.lean) → [Nets/IntegralOperators](../Nets/IntegralOperators.lean) |
| Main.lean | 2 | [Modules/Main](Main.lean) → [Picard/Main](../Main.lean) |
| TorsionQuotient.lean | 2 | [Modules/BranchesRoots](BranchesRoots.lean) → [Picard/TorsionQuotient](../TorsionQuotient.lean) |
