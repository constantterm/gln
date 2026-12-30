# Leading Term

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LeadingTerm</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,239 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 1 class, 9 abbrev, 1 instance, 90 theorem.

## Reading path

One exit from this directory is [StandardTwistTori](StandardTwistTori.lean), imported by [LineBundles/Isogeny/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerm/StandardTwistTori](StandardTwistTori.lean) → [Isogeny/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_solutions`

In this directory, [LeadingTerm.AdditionLaw](AdditionLaw.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Jets} \thinspace K \thinspace P \rbrace$

- $\lbrace y \thinspace s \rbrace$

Here $\mathbf{N1}$ denotes `UnitBallSubring`.

The conclusion is

$$
s \in D . \mathsf{solutions} \thinspace ( \mathbf{N1}_{6} \thinspace K ) \thinspace L \thinspace y \leftrightarrow \forall b , D . \mathsf{eqn} \thinspace L \thinspace y \thinspace b \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_solutions
    {L : Jets K P}
    {y s} :
    s ∈ D.solutions (UnitBallSubring₆ K) L y ↔ ∀ b, D.eqn L y b s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Homogeneous"]
    m1["AdditionLaw"]
    m2["Lemmas"]
    m3["CommutingPoints"]
    m4["TwistedLatticeDimensions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LeadingTerm.Homogeneous](Homogeneous.lean) · [LeadingTerm.AdditionLaw](AdditionLaw.lean) · [Twist.Lemmas](../Twist/Lemmas.lean) · [Twist.CommutingPoints](../Twist/CommutingPoints.lean) · [LeadingTerm.TwistedLatticeDimensions](TwistedLatticeDimensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiaffine.lean](Multiaffine.lean) | [<code>IsAffine</code>](Multiaffine.lean#L9) | [<code>determinant_eq</code>](Multiaffine.lean#L92) | <code>Mathlib</code> |
| [TopFormProduct.lean](TopFormProduct.lean) | [<code>slot</code>](TopFormProduct.lean#L23) | [<code>NefGradedModule.IsTop.product</code>](TopFormProduct.lean#L27) | [Multiaffine](Multiaffine.lean) |
| [Homogeneous.lean](Homogeneous.lean) | [<code>segreAt</code>](Homogeneous.lean#L9) | [<code>exists_expansion</code>](Homogeneous.lean#L42) | [Realisation/CopiesAlongMaps](../Realisation/CopiesAlongMaps.lean) |
| [LatticeDimension.lean](LatticeDimension.lean) | [<code>latticeDim</code>](LatticeDimension.lean#L15) | [<code>latticeDim_le_kron</code>](LatticeDimension.lean#L65) | [Twist/GradedFamilies](../Twist/GradedFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>IsKept</code>](Defs.lean#L13) | [<code>count_eq</code>](Defs.lean#L44) | [Multiaffine](Multiaffine.lean) |
| [MatrixRank.lean](MatrixRank.lean) | — | [<code>exists_latticeDim_le</code>](MatrixRank.lean#L43) | [LatticeDimension](LatticeDimension.lean) |
| [AdditionLaw.lean](AdditionLaw.lean) | [<code>theta</code>](AdditionLaw.lean#L27) | [<code>matrix_source</code>](AdditionLaw.lean#L76) | [Homogeneous](Homogeneous.lean) |
| [TwistedLatticeDimensions.lean](TwistedLatticeDimensions.lean) | [<code>twisted</code>](TwistedLatticeDimensions.lean#L27) | [<code>count_halves</code>](TwistedLatticeDimensions.lean#L105) | [AdditionLaw](AdditionLaw.lean) |
| [DependentPencils.lean](DependentPencils.lean) | [<code>Realises</code>](DependentPencils.lean#L32) | [<code>determinant_count</code>](DependentPencils.lean#L131) | [TwistedLatticeDimensions](TwistedLatticeDimensions.lean) |
| [StandardTwistTori.lean](StandardTwistTori.lean) | — | [<code>TwistData₂.IsStandard.leading</code>](StandardTwistTori.lean#L11) | [DependentPencils](DependentPencils.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>evalMap</code>](Kunneth.lean#L15) | [<code>halfLat_power</code>](Kunneth.lean#L162) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Twist.unit</code>](Main.lean#L12) | [<code>top_unit</code>](Main.lean#L152) | [Kunneth](Kunneth.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 10 | [Odometer/DimensionMonomial](../../Product/Odometer/DimensionMonomial.lean) → [LeadingTerm/StandardTwistTori](StandardTwistTori.lean) |
| Twist | 5 | [Twist/SegreRankOne](../Twist/SegreRankOne.lean) → [LeadingTerm/TwistedLatticeDimensions](TwistedLatticeDimensions.lean) |
| Realisation | 2 | [Realisation/CopiesAlongMaps](../Realisation/CopiesAlongMaps.lean) → [LeadingTerm/Homogeneous](Homogeneous.lean) |
| Curves | 1 | [TopIntersection/Main](../../Curves/TopIntersection/Main.lean) → [LeadingTerm/TopFormProduct](TopFormProduct.lean) |
| IntersectionForm | 1 | [Quotient/ForestDimension](../../IntersectionForm/Quotient/ForestDimension.lean) → [LeadingTerm/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 3 | [LeadingTerm/StandardTwistTori](StandardTwistTori.lean) → [Invariants/Main](../../../Picard/WildClass/Trees/Invariants/Main.lean) |
| Main.lean | 1 | [LeadingTerm/StandardTwistTori](StandardTwistTori.lean) → [Isogeny/Main](../Main.lean) |
| Product | 1 | [LeadingTerm/TwistedLatticeDimensions](TwistedLatticeDimensions.lean) → [Signs/PencilDegree](../../Product/Signs/PencilDegree.lean) |
