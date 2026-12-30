# Hermitian Domains

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.HermitianDomains</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,734 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 21 def, 2 structure, 1 abbrev, 249 theorem.

## Reading path

One exit from this directory is [Chart](Chart.lean), imported by [ShimuraEffective/GaloisOrbits/MumfordTateSize](../../ShimuraEffective/GaloisOrbits/MumfordTateSize.lean). Follow that import in reverse to see the surrounding argument.

[HermitianDomains/Chart](Chart.lean) → [GaloisOrbits/MumfordTateSize](../../ShimuraEffective/GaloisOrbits/MumfordTateSize.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `xi_mem_complexSpan_iff`

In this directory, [HermitianDomains.SlicesIrreducibility](SlicesIrreducibility.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : D . \mathsf{Nor} \thinspace U \thinspace y )$

The conclusion is

$$
\mathsf{Lie} . \mathsf{xi} \thinspace D . L \thinspace y \thinspace b \in \mathsf{cs} \thinspace U \leftrightarrow b \in \mathsf{rs} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xi_mem_complexSpan_iff
    (h : D.Nor U y) :
    Lie.xi D.L y b ∈ cs U ↔ b ∈ rs U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialPoints"]
    m1["SlicesIrreducibility"]
    m2["UnipotentAutomorphisms"]
    m3["MumfordTateSize"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HermitianDomains.SpecialPoints](SpecialPoints.lean) · [HermitianDomains.SlicesIrreducibility](SlicesIrreducibility.lean) · [HermitianDomains.UnipotentAutomorphisms](UnipotentAutomorphisms.lean) · [GaloisOrbits.MumfordTateSize](../../ShimuraEffective/GaloisOrbits/MumfordTateSize.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalCalculus.lean](FunctionalCalculus.lean) | [<code>SymmetricFunctionalCalculus</code>](FunctionalCalculus.lean#L9) | [<code>cpt</code>](FunctionalCalculus.lean#L121) | <code>Mathlib</code> |
| [KillingForm.lean](KillingForm.lean) | [<code>adL</code>](KillingForm.lean#L32) | [<code>PreservesBracket₂.pts</code>](KillingForm.lean#L204) | [Shimura/Defs](../Defs.lean) |
| [GradingProjectors.lean](GradingProjectors.lean) | [<code>pmH</code>](GradingProjectors.lean#L9) | [<code>truncatedExp_mul_eq</code>](GradingProjectors.lean#L69) | [KillingForm](KillingForm.lean) |
| [StronglyOrthogonalComponents.lean](StronglyOrthogonalComponents.lean) | [<code>O0</code>](StronglyOrthogonalComponents.lean#L57) | [<code>spec</code>](StronglyOrthogonalComponents.lean#L65) | [KillingForm](KillingForm.lean) |
| [CartanDecomposition.lean](CartanDecomposition.lean) | [<code>FrameBracketCombination</code>](CartanDecomposition.lean#L11) | [<code>cartanDecomposition_unique</code>](CartanDecomposition.lean#L140) | [StronglyOrthogonalComponents](StronglyOrthogonalComponents.lean) |
| [DerivationExponential.lean](DerivationExponential.lean) | — | [<code>exp_holds</code>](DerivationExponential.lean#L55) | [KillingForm](KillingForm.lean) |
| [UnipotentAutomorphisms.lean](UnipotentAutomorphisms.lean) | [<code>hc</code>](UnipotentAutomorphisms.lean#L12) | [<code>aut_holds</code>](UnipotentAutomorphisms.lean#L91) | [GradingProjectors](GradingProjectors.lean) |
| [ConvexBall.lean](ConvexBall.lean) | [<code>bl</code>](ConvexBall.lean#L11) | [<code>dom_eq</code>](ConvexBall.lean#L123) | [CartanDecomposition](CartanDecomposition.lean) |
| [RationalSubspaceSpans.lean](RationalSubspaceSpans.lean) | — | [<code>coord</code>](RationalSubspaceSpans.lean#L116) | [KillingForm](KillingForm.lean) |
| [Chart.lean](Chart.lean) | [<code>ccL</code>](Chart.lean#L15) | [<code>coe_holds</code>](Chart.lean#L153) | [RationalSubspaceSpans](RationalSubspaceSpans.lean) |
| [SubdomainDimension.lean](SubdomainDimension.lean) | [<code>xiLinearMap</code>](SubdomainDimension.lean#L13) | [<code>subdomain_dimension_of_domainChartAgreement</code>](SubdomainDimension.lean#L64) | [RationalSubspaceSpans](RationalSubspaceSpans.lean) |
| [SpecialPoints.lean](SpecialPoints.lean) | — | [<code>special_points_of_domainChartAgreement</code>](SpecialPoints.lean#L71) | [SubdomainDimension](SubdomainDimension.lean) |
| [SlicesIrreducibility.lean](SlicesIrreducibility.lean) | — | [<code>slices_irreducibility_of_domainChartAgreement</code>](SlicesIrreducibility.lean#L169) | [SpecialPoints](SpecialPoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting | 4 | [Counting/Statements](../Counting/Statements.lean) → [HermitianDomains/Chart](Chart.lean) |
| LieTheory | 2 | [LieTheory/Statements](../LieTheory/Statements.lean) → [HermitianDomains/Chart](Chart.lean) |
| Defs.lean | 1 | [Shimura/Defs](../Defs.lean) → [HermitianDomains/KillingForm](KillingForm.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) → [HermitianDomains/RationalSubspaceSpans](RationalSubspaceSpans.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShimuraEffective | 2 | [HermitianDomains/Chart](Chart.lean) → [GaloisOrbits/MumfordTateSize](../../ShimuraEffective/GaloisOrbits/MumfordTateSize.lean) |
| CanonicalModels | 1 | [HermitianDomains/Chart](Chart.lean) → [CanonicalModels/SpanProjector](../CanonicalModels/SpanProjector.lean) |
| Finiteness | 1 | [HermitianDomains/KillingForm](KillingForm.lean) → [Finiteness/GroupAction](../Finiteness/GroupAction.lean) |
| GaloisOrbits | 1 | [HermitianDomains/RationalSubspaceSpans](RationalSubspaceSpans.lean) → [GaloisOrbits/RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean) |
