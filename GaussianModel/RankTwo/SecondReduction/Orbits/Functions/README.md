# Functions

[Project guide](../../../../../README.md) · [Up to Orbits](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.Functions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,772 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 7 structure, 3 abbrev, 2 instance, 180 theorem.

## Reading path

One exit from this directory is [MaximumPrinciple](MaximumPrinciple.lean), imported by [Orbits/Galois/ValuationsArePlaces](../Galois/ValuationsArePlaces.lean). Follow that import in reverse to see the surrounding argument.

[Functions/MaximumPrinciple](MaximumPrinciple.lean) → [Galois/ValuationsArePlaces](../Galois/ValuationsArePlaces.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_sites`

In this directory, [Functions.Affine](Affine.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \alpha \to F . \mathsf{Sub} \thinspace \iota )$

- $[ h : \mathsf{HasLim} \thinspace A ]$

- $\lbrace S \rbrace$

- $( o : \forall z , \mathsf{On} \thinspace S \thinspace ( A \thinspace z ) )$

The conclusion is

$$
\exists T \subseteq S , T . \mathsf{Countable} \land \forall z , \mathsf{On} \thinspace T \thinspace ( A \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sites
    (A : α → F.Sub ι)
    [h : HasLim A]
    {S}
    (o : ∀ z, On S (A z)) :
    ∃ T ⊆ S, T.Countable ∧ ∀ z, On T (A z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Taylor"]
    m1["Affine"]
    m2["Diagonal"]
    m3["Frame"]
    m4["BezoutBound"]
    m5["TaylorRank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Functions.Taylor](Taylor.lean) · [Functions.Affine](Affine.lean) · [Functions.Diagonal](Diagonal.lean) · [Polynomials.Frame](../../../Planes/Polynomials/Frame.lean) · [Functions.BezoutBound](BezoutBound.lean) · [Functions.TaylorRank](TaylorRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cover</code>](Defs.lean#L14) | — | [Leaf/Defs](../../../Leaf/Defs.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>weight</code>](Diagonal.lean#L11) | [<code>Factors.exists_reduce</code>](Diagonal.lean#L106) | [Leaf/Defs](../../../Leaf/Defs.lean) |
| [OrbitConditions.lean](OrbitConditions.lean) | [<code>avg</code>](OrbitConditions.lean#L41) | [<code>marked_inf</code>](OrbitConditions.lean#L184) | [Defs](Defs.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>grid</code>](MaximumPrinciple.lean#L10) | [<code>caps</code>](MaximumPrinciple.lean#L142) | [OrbitConditions](OrbitConditions.lean) |
| [ClosureProperties.lean](ClosureProperties.lean) | [<code>Inside</code>](ClosureProperties.lean#L15) | [<code>of_near</code>](ClosureProperties.lean#L171) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Taylor</code>](Taylor.lean#L63) | [<code>comap</code>](Taylor.lean#L117) | [ClosureProperties](ClosureProperties.lean) |
| [Affine.lean](Affine.lean) | [<code>Size</code>](Affine.lean#L110) | [<code>poly</code>](Affine.lean#L146) | [Taylor](Taylor.lean) |
| [FibreKernel.lean](FibreKernel.lean) | [<code>lift</code>](FibreKernel.lean#L50) | [<code>taylor</code>](FibreKernel.lean#L111) | [Taylor](Taylor.lean) |
| [BezoutBound.lean](BezoutBound.lean) | [<code>SectionRankLe</code>](BezoutBound.lean#L26) | [<code>SectionRankLe.bounded</code>](BezoutBound.lean#L140) | [Affine](Affine.lean) |
| [TaylorRank.lean](TaylorRank.lean) | [<code>below</code>](TaylorRank.lean#L18) | [<code>free_sup</code>](TaylorRank.lean#L97) | [Affine](Affine.lean) |
| [KernelIntersection.lean](KernelIntersection.lean) | — | [<code>Taylor.share</code>](KernelIntersection.lean#L43) | [TaylorRank](TaylorRank.lean) |
| [Main.lean](Main.lean) | [<code>Moves</code>](Main.lean#L31) | [<code>Taylor.size_of_quarter</code>](Main.lean#L41) | [KernelIntersection](KernelIntersection.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>Standard.within</code>](Restriction.lean#L9) | [Main](Main.lean) |
| [SystemDegree.lean](SystemDegree.lean) | [<code>IsSurface</code>](SystemDegree.lean#L11) | [<code>hasDegrees</code>](SystemDegree.lean#L66) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Planes | 3 | [Polynomials/Jets](../../../Planes/Polynomials/Jets.lean) → [Functions/OrbitConditions](OrbitConditions.lean) |
| Leaf | 2 | [Leaf/Defs](../../../Leaf/Defs.lean) → [Functions/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) → [Functions/BezoutBound](BezoutBound.lean) |
| Galois | 1 | [Galois/RestrictionToSubfield](../Galois/RestrictionToSubfield.lean) → [Functions/Restriction](Restriction.lean) |
| Jets | 1 | [Jets/Ideal](../Jets/Ideal.lean) → [Functions/TaylorRank](TaylorRank.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 5 | [Functions/MaximumPrinciple](MaximumPrinciple.lean) → [Galois/ValuationsArePlaces](../Galois/ValuationsArePlaces.lean) |
| Cover | 2 | [Functions/SystemDegree](SystemDegree.lean) → [Cover/Main](../Cover/Main.lean) |
| LargePrime | 1 | [Functions/Main](Main.lean) → [AngleSeparation/ReductionToFiniteOrder](../LargePrime/AngleSeparation/ReductionToFiniteOrder.lean) |
| ProportionAndDegree.lean | 1 | [Functions/SystemDegree](SystemDegree.lean) → [Orbits/ProportionAndDegree](../ProportionAndDegree.lean) |
| Statement.lean | 1 | [Functions/Restriction](Restriction.lean) → [Orbits/Statement](../Statement.lean) |
