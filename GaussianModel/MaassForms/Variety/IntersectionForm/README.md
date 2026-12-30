# Intersection Form

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.IntersectionForm</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,422 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 3 structure, 2 abbrev, 3 instance, 146 theorem.

## Reading path

One exit from this directory is [ClassPolynomials](ClassPolynomials.lean), imported by [AllRanks/Toric/PositiveMixedNumbers](../../../AllRanks/Toric/PositiveMixedNumbers.lean). Follow that import in reverse to see the surrounding argument.

[IntersectionForm/ClassPolynomials](ClassPolynomials.lean) → [Toric/PositiveMixedNumbers](../../../AllRanks/Toric/PositiveMixedNumbers.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_summands`

In this directory, [IntersectionForm.PointCountLinearity](PointCountLinearity.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \forall \alpha \in L , \mathsf{Nef} \thinspace \alpha )$

The conclusion is

$$
\exists \gamma , \mathsf{Nef} \thinspace \gamma \land \forall \alpha \in L , \exists \beta , \mathsf{Nef} \thinspace \beta \land \gamma = \alpha + \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_summands
    (n : ∀ α ∈ L, Nef α) :
    ∃ γ, Nef γ ∧ ∀ α ∈ L, ∃ β, Nef β ∧ γ = α + β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineBundleRay"]
    m1["PointCountLinearity"]
    m2["Existence"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[IntersectionForm.LineBundleRay](LineBundleRay.lean) · [IntersectionForm.PointCountLinearity](PointCountLinearity.lean) · [IntersectionForm.Existence](Existence.lean) · [Variety.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassPolynomials.lean](ClassPolynomials.lean) | [<code>null</code>](ClassPolynomials.lean#L51) | [<code>moving_nonneg</code>](ClassPolynomials.lean#L162) | [Variety/Classes](../Classes.lean) |
| [Cycle.lean](Cycle.lean) | [<code>Count</code>](Cycle.lean#L16) | [<code>gaps</code>](Cycle.lean#L141) | [Variety/SlowSequences](../SlowSequences.lean) |
| [SharpSubvarieties.lean](SharpSubvarieties.lean) | [<code>cut</code>](SharpSubvarieties.lean#L53) | [<code>Sharp.cuts</code>](SharpSubvarieties.lean#L196) | [Cycle](Cycle.lean) |
| [Count.lean](Count.lean) | [<code>bounded</code>](Count.lean#L54) | [<code>count_newton</code>](Count.lean#L133) | [Cycle](Cycle.lean) |
| [LineBundleRay.lean](LineBundleRay.lean) | [<code>power</code>](LineBundleRay.lean#L13) | [<code>dim_ray</code>](LineBundleRay.lean#L110) | [Count](Count.lean) |
| [PointCountLinearity.lean](PointCountLinearity.lean) | [<code>IsPoints</code>](PointCountLinearity.lean#L103) | [<code>exists_isPoints</code>](PointCountLinearity.lean#L110) | [LineBundleRay](LineBundleRay.lean) |
| [Existence.lean](Existence.lean) | — | [<code>vol_add</code>](Existence.lean#L132) | [PointCountLinearity](PointCountLinearity.lean) |
| [Ruling.lean](Ruling.lean) | — | [<code>Nef.vol_le</code>](Ruling.lean#L124) | [Existence](Existence.lean) |
| [TeissierHodge.lean](TeissierHodge.lean) | [<code>Reversed</code>](TeissierHodge.lean#L52) | [<code>exists_ratio</code>](TeissierHodge.lean#L115) | [Ruling](Ruling.lean) |
| [Main.lean](Main.lean) | — | [<code>inter_prod_eq</code>](Main.lean#L34) | [TeissierHodge](TeissierHodge.lean) |
| [Basic.lean](Basic.lean) | — | [<code>inter_prod_le_mul</code>](Basic.lean#L17) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes.lean | 1 | [Variety/Classes](../Classes.lean) → [IntersectionForm/ClassPolynomials](ClassPolynomials.lean) |
| Cut | 1 | [Cut/Main](../Cut/Main.lean) → [IntersectionForm/Count](Count.lean) |
| Divisor | 1 | [Divisor/PartialFractionsExistence](../Divisor/PartialFractionsExistence.lean) → [IntersectionForm/Count](Count.lean) |
| SlowSequences.lean | 1 | [Variety/SlowSequences](../SlowSequences.lean) → [IntersectionForm/Cycle](Cycle.lean) |
| StableHull | 1 | [StableHull/Basic](../StableHull/Basic.lean) → [IntersectionForm/Count](Count.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 11 | [IntersectionForm/Basic](Basic.lean) → [Variety/Main](../Main.lean) |
| RankTwo | 9 | [IntersectionForm/Main](Main.lean) → [TameSystems/Basic](../../../RankTwo/TameSystems/Basic.lean) |
| AllRanks | 2 | [IntersectionForm/ClassPolynomials](ClassPolynomials.lean) → [Toric/PositiveMixedNumbers](../../../AllRanks/Toric/PositiveMixedNumbers.lean) |
| Classes | 2 | [IntersectionForm/Main](Main.lean) → [Invariance/NumericalRing](../../Classes/Invariance/NumericalRing.lean) |
| FormsAsCovers | 2 | [IntersectionForm/ClassPolynomials](ClassPolynomials.lean) → [LongProducts/Toric](../../../FormsAsCovers/ShtukaSquare/LongProducts/Toric.lean) |
