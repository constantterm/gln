# Covers Of Line

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Degeneration.CoversOfLine</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 5,393 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 15 structure, 6 abbrev, 392 theorem.

## Reading path

One exit from this directory is [Valuations](Valuations.lean), imported by [ReciprocityAtEveryPrime/Nodes/FillingInCusps](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/FillingInCusps.lean). Follow that import in reverse to see the surrounding argument.

[CoversOfLine/Valuations](Valuations.lean) → [Nodes/FillingInCusps](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/FillingInCusps.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_above`

In this directory, [CoversOfLine.ResidueOrders](ResidueOrders.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace \kappa \thinspace K )$

The conclusion is

$$
\exists W : \mathsf{HPlace} \thinspace \kappa \thinspace F , \mathsf{below} \thinspace K \thinspace W = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_above
    (V : HPlace κ K) :
    ∃ W : HPlace κ F, below K W = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Orders"]
    m1["ResidueOrders"]
    m2["PrincipalDegreeZero"]
    m3["BasicProperties"]
    m4["ResidueRiemannHurwitz"]
    m5["ResidueInertia"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RiemannHurwitz.Orders](../../../Foundations/Curves/Curves/RiemannHurwitz/Orders.lean) · [CoversOfLine.ResidueOrders](ResidueOrders.lean) · [RiemannRoch.PrincipalDegreeZero](../../../Foundations/Curves/Curves/RiemannRoch/PrincipalDegreeZero.lean) · [Curves.BasicProperties](../../../Foundations/CurvesGoodReduction/Curves/BasicProperties.lean) · [CoversOfLine.ResidueRiemannHurwitz](ResidueRiemannHurwitz.lean) · [CoversOfLine.ResidueInertia](ResidueInertia.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuations.lean](Valuations.lean) | [<code>composite</code>](Valuations.lean#L59) | [<code>exists_fixed_congr</code>](Valuations.lean#L323) | <code>Mathlib</code> |
| [TreeOfDiscs.lean](TreeOfDiscs.lean) | [<code>DiscTree</code>](TreeOfDiscs.lean#L10) | [<code>nonempty_discTree</code>](TreeOfDiscs.lean#L36) | <code>Mathlib</code> |
| [DiscParameter.lean](DiscParameter.lean) | [<code>IsParameter</code>](DiscParameter.lean#L25) | [<code>IsParameter.le_of_lt_one</code>](DiscParameter.lean#L148) | [Valuations](Valuations.lean) |
| [Domination.lean](Domination.lean) | [<code>fractions</code>](Domination.lean#L82) | [<code>exists_denominator</code>](Domination.lean#L96) | [Valuations](Valuations.lean) |
| [DiscInertia.lean](DiscInertia.lean) | [<code>IsCover</code>](DiscInertia.lean#L12) | [<code>exists_integral_basis</code>](DiscInertia.lean#L229) | [DiscParameter](DiscParameter.lean) |
| [DiscriminantOrder.lean](DiscriminantOrder.lean) | [<code>conjugateDet</code>](DiscriminantOrder.lean#L61) | [<code>discriminant_eq_or</code>](DiscriminantOrder.lean#L139) | [DiscInertia](DiscInertia.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGauss</code>](Defs.lean#L14) | — | [Skeleta/Statements](../Skeleta/Statements.lean) |
| [GaussPoints.lean](GaussPoints.lean) | [<code>integers</code>](GaussPoints.lean#L102) | [<code>mem_iff</code>](GaussPoints.lean#L303) | [Defs](Defs.lean) |
| [DiscCentres.lean](DiscCentres.lean) | [<code>bounded</code>](DiscCentres.lean#L76) | [<code>exists_gauss_ge</code>](DiscCentres.lean#L276) | [GaussPoints](GaussPoints.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>maximumPrinciple</code>](MaximumPrinciple.lean#L72) | [GaussPoints](GaussPoints.lean) |
| [RiemannInequality.lean](RiemannInequality.lean) | [<code>unobstructed</code>](RiemannInequality.lean#L28) | [<code>exists_function</code>](RiemannInequality.lean#L110) | [GaussPoints](GaussPoints.lean) |
| [TameGaloisAction.lean](TameGaloisAction.lean) | [<code>IsSemilinear</code>](TameGaloisAction.lean#L61) | [<code>eq_one_of_residue</code>](TameGaloisAction.lean#L199) | [GaussPoints](GaussPoints.lean) |
| [DiscRiemannHurwitz.lean](DiscRiemannHurwitz.lean) | — | [<code>riemann_hurwitz</code>](DiscRiemannHurwitz.lean#L155) | [DiscCentres](DiscCentres.lean) |
| [GaloisSubcovers.lean](GaloisSubcovers.lean) | [<code>Level</code>](GaloisSubcovers.lean#L12) | [<code>Level.not_dvd_card</code>](GaloisSubcovers.lean#L101) | [DiscCentres](DiscCentres.lean) |
| [LocalMaximumPrinciple.lean](LocalMaximumPrinciple.lean) | [<code>bounded</code>](LocalMaximumPrinciple.lean#L57) | [<code>isGauss_of_isEnd</code>](LocalMaximumPrinciple.lean#L128) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [GaussResidueField.lean](GaussResidueField.lean) | [<code>restrictedAction</code>](GaussResidueField.lean#L71) | [<code>residue_mem_adjoin</code>](GaussResidueField.lean#L124) | [TameGaloisAction](TameGaloisAction.lean) |
| [AnnulusDoubleCover.lean](AnnulusDoubleCover.lean) | [<code>IsAnnulus</code>](AnnulusDoubleCover.lean#L11) | [<code>eq_of_sameCentre</code>](AnnulusDoubleCover.lean#L115) | [DiscRiemannHurwitz](DiscRiemannHurwitz.lean) |
| [Disc.lean](Disc.lean) | — | [<code>discCovers_of</code>](Disc.lean#L54) | [GaloisSubcovers](GaloisSubcovers.lean) |
| [ZariskiConnectedness.lean](ZariskiConnectedness.lean) | [<code>Meet</code>](ZariskiConnectedness.lean#L15) | [<code>connectedness</code>](ZariskiConnectedness.lean#L132) | [LocalMaximumPrinciple](LocalMaximumPrinciple.lean) |
| [ComponentDecompositionGroup.lean](ComponentDecompositionGroup.lean) | [<code>IsArithmetic</code>](ComponentDecompositionGroup.lean#L14) | [<code>isComponent</code>](ComponentDecompositionGroup.lean#L67) | [GaussResidueField](GaussResidueField.lean) |
| [Annulus.lean](Annulus.lean) | — | [<code>annulusCovers_of</code>](Annulus.lean#L162) | [AnnulusDoubleCover](AnnulusDoubleCover.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | [<code>IsAnnulusEnds</code>](DecompositionGroups.lean#L60) | [<code>exists_annulusEnds</code>](DecompositionGroups.lean#L100) | [ComponentDecompositionGroup](ComponentDecompositionGroup.lean) |
| [Charts.lean](Charts.lean) | [<code>chart</code>](Charts.lean#L13) | [<code>connected</code>](Charts.lean#L169) | [DecompositionGroups](DecompositionGroups.lean) |
| [Skeleton.lean](Skeleton.lean) | — | [<code>lineSkeleton_of</code>](Skeleton.lean#L93) | [Charts](Charts.lean) |
| [ResidueOrders.lean](ResidueOrders.lean) | [<code>ord</code>](ResidueOrders.lean#L15) | [<code>finite_preimage_below</code>](ResidueOrders.lean#L129) | [FundamentalIdentity/Main](../../../Foundations/Valuations/FundamentalIdentity/Main.lean) |
| [ResidueInertia.lean](ResidueInertia.lean) | [<code>IsCover</code>](ResidueInertia.lean#L15) | [<code>dvd_ord_below_iff</code>](ResidueInertia.lean#L306) | [ResidueOrders](ResidueOrders.lean) |
| [ResidueRiemannHurwitz.lean](ResidueRiemannHurwitz.lean) | — | [<code>riemannHurwitz</code>](ResidueRiemannHurwitz.lean#L58) | [ResidueOrders](ResidueOrders.lean) |
| [ResidueKummer.lean](ResidueKummer.lean) | [<code>IsHom</code>](ResidueKummer.lean#L13) | [<code>card_unramified_le</code>](ResidueKummer.lean#L116) | [ResidueInertia](ResidueInertia.lean) |
| [ResidueFrobenius.lean](ResidueFrobenius.lean) | [<code>IsFrobenius</code>](ResidueFrobenius.lean#L76) | [<code>IsCover.eq_zero_of_frobenius</code>](ResidueFrobenius.lean#L209) | [ResidueKummer](ResidueKummer.lean) |
| [Residue.lean](Residue.lean) | [<code>translate</code>](Residue.lean#L67) | [<code>residueCovers</code>](Residue.lean#L208) | [ResidueFrobenius](ResidueFrobenius.lean) |
| [SemistableReduction.lean](SemistableReduction.lean) | — | [<code>lineSkeleton</code>](SemistableReduction.lean#L13) | [Residue](Residue.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 15 | [ProjectiveLine/LinearPrimes](../../../Foundations/Curves/ProjectiveLine/LinearPrimes.lean) → [CoversOfLine/Residue](Residue.lean) |
| Skeleta | 2 | [Skeleta/Basic](../Skeleta/Basic.lean) → [CoversOfLine/Residue](Residue.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 3 | [CoversOfLine/Valuations](Valuations.lean) → [Nodes/FillingInCusps](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/FillingInCusps.lean) |
| DualGraphs | 1 | [CoversOfLine/SemistableReduction](SemistableReduction.lean) → [DualGraphs/StableReduction](../DualGraphs/StableReduction.lean) |
