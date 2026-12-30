# Analysis

[Project guide](../../../README.md) · [Up to ModularCurves](../README.md)

<code>ZilberPink.ModularCurves.Analysis</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,761 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 41 def, 1 abbrev, 129 theorem.

## Reading path

One exit from this directory is [TaylorEstimates](TaylorEstimates.lean), imported by [Modular/Reduction/Arcs](../../Modular/Reduction/Arcs.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/TaylorEstimates](TaylorEstimates.lean) → [Reduction/Arcs](../../Modular/Reduction/Arcs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `taylorCoeffTupleAtZero_zero`

In this directory, [Analysis.DominationMonotonicity](DominationMonotonicity.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace \delta : \mathbb{N} \rbrace$

- $( K : \mathbb{N} )$

- $( g : \mathsf{Fin} \thinspace N \to \mathbb{C} \to \mathbb{C} )$

Here $\mathbf{N1}$ denotes `taylorCoeffTupleAtZero`.

The conclusion is

$$
\mathbf{N1} \thinspace K \thinspace g \thinspace ( 0 : \mathsf{Fin} \thinspace ( \delta + 1 ) \to \mathsf{Fin} \thinspace N \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem taylorCoeffTupleAtZero_zero
    {N δ : ℕ}
    (K : ℕ)
    (g : Fin N → ℂ → ℂ) :
    taylorCoeffTupleAtZero K g (0 : Fin (δ + 1) → Fin N → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["DominationMonotonicity"]
    m2["BoxCover"]
    m3["CuspCover"]
    m4["ShiftedLeadingTerms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Analysis.Statements](Statements.lean) · [Analysis.DominationMonotonicity](DominationMonotonicity.lean) · [Analysis.BoxCover](BoxCover.lean) · [Analysis.CuspCover](CuspCover.lean) · [Analysis.ShiftedLeadingTerms](ShiftedLeadingTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DyadicShellCount.lean](DyadicShellCount.lean) | — | [<code>card_union_biUnion_le</code>](DyadicShellCount.lean#L46) | <code>Mathlib</code> |
| [CoverGrouping.lean](CoverGrouping.lean) | — | [<code>Cov_iUnion_holds</code>](CoverGrouping.lean#L119) | [ModularCurves/Defs](../Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>TaylorDomination</code>](Statements.lean#L13) | [<code>theta_pos</code>](Statements.lean#L151) | [ModularCurves/Defs](../Defs.lean) |
| [CompactCover.lean](CompactCover.lean) | — | [<code>discCover_of_localCover</code>](CompactCover.lean#L60) | [Statements](Statements.lean) |
| [DominantTerm.lean](DominantTerm.lean) | — | [<code>commonDominantScale_holds</code>](DominantTerm.lean#L122) | [Statements](Statements.lean) |
| [DominationMonotonicity.lean](DominationMonotonicity.lean) | [<code>TaylorDominationMono</code>](DominationMonotonicity.lean#L13) | [<code>taylorCoeffTupleAtZero_const_ne</code>](DominationMonotonicity.lean#L68) | [Statements](Statements.lean) |
| [GridCover.lean](GridCover.lean) | — | [<code>gridCover_holds</code>](GridCover.lean#L30) | [Statements](Statements.lean) |
| [PeriodicIndependence.lean](PeriodicIndependence.lean) | — | [<code>periodicCoefficientsVanish_holds</code>](PeriodicIndependence.lean#L74) | [Statements](Statements.lean) |
| [PolynomialEstimates.lean](PolynomialEstimates.lean) | [<code>polyOfCoeffs</code>](PolynomialEstimates.lean#L63) | [<code>est</code>](PolynomialEstimates.lean#L111) | [Statements](Statements.lean) |
| [SpanDomination.lean](SpanDomination.lean) | [<code>SpanTaylorCoeff</code>](SpanDomination.lean#L14) | [<code>taylorDominationSpan_holds</code>](SpanDomination.lean#L286) | [Statements](Statements.lean) |
| [TaylorEstimates.lean](TaylorEstimates.lean) | — | [<code>A0d_holds</code>](TaylorEstimates.lean#L140) | [Statements](Statements.lean) |
| [CuspCover.lean](CuspCover.lean) | [<code>bW</code>](CuspCover.lean#L19) | [<code>high_cover</code>](CuspCover.lean#L55) | [PolynomialEstimates](PolynomialEstimates.lean) |
| [BoxCover.lean](BoxCover.lean) | [<code>boxQ</code>](BoxCover.lean#L27) | [<code>strip_cover</code>](BoxCover.lean#L46) | [TaylorEstimates](TaylorEstimates.lean) |
| [FlatEstimate.lean](FlatEstimate.lean) | [<code>taylorCoeffTuple</code>](FlatEstimate.lean#L15) | [<code>flat_estimate_taylorCoeffTuple</code>](FlatEstimate.lean#L47) | [TaylorEstimates](TaylorEstimates.lean) |
| [SpanOrderEstimate.lean](SpanOrderEstimate.lean) | — | [<code>spanOrderEstimate_holds</code>](SpanOrderEstimate.lean#L67) | [TaylorEstimates](TaylorEstimates.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>zeroCount_holds</code>](ZeroCount.lean#L141) | [TaylorEstimates](TaylorEstimates.lean) |
| [ShiftedLeadingTerms.lean](ShiftedLeadingTerms.lean) | [<code>bf</code>](ShiftedLeadingTerms.lean#L82) | [<code>ball_subset_Hc_of_mem_Kc</code>](ShiftedLeadingTerms.lean#L183) | [SpanOrderEstimate](SpanOrderEstimate.lean) |
| [StripCover.lean](StripCover.lean) | — | [<code>halfStripCover_of_localCover</code>](StripCover.lean#L101) | [SpanOrderEstimate](SpanOrderEstimate.lean) |
| [MinimumModulus.lean](MinimumModulus.lean) | — | [<code>minimumModulus_holds</code>](MinimumModulus.lean#L164) | [ZeroCount](ZeroCount.lean) |
| [ZeroSet.lean](ZeroSet.lean) | — | [<code>sixteen_le_inv_sq</code>](ZeroSet.lean#L63) | [ZeroCount](ZeroCount.lean) |
| [CuspDomination.lean](CuspDomination.lean) | — | [<code>taylorDominationHalfStrip_holds</code>](CuspDomination.lean#L233) | [ShiftedLeadingTerms](ShiftedLeadingTerms.lean) |
| [DyadicShell.lean](DyadicShell.lean) | — | [<code>shell_fibre</code>](DyadicShell.lean#L15) | [MinimumModulus](MinimumModulus.lean) |
| [LocalCover.lean](LocalCover.lean) | — | [<code>localCover_holds</code>](LocalCover.lean#L299) | [DyadicShell](DyadicShell.lean) |
| [Cover.lean](Cover.lean) | — | [<code>halfStripCoverStatement_holds</code>](Cover.lean#L18) | [LocalCover](LocalCover.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [ModularCurves/Defs](../Defs.lean) → [Analysis/Statements](Statements.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalCount | 7 | [Analysis/TaylorEstimates](TaylorEstimates.lean) → [LocalCount/Determinant](../LocalCount/Determinant.lean) |
| AxSchanuel | 1 | [Analysis/TaylorEstimates](TaylorEstimates.lean) → [AxSchanuel/GoodArcs](../AxSchanuel/GoodArcs.lean) |
| LocalBranches | 1 | [Analysis/TaylorEstimates](TaylorEstimates.lean) → [LocalBranches/Dichotomy](../LocalBranches/Dichotomy.lean) |
| Modular | 1 | [Analysis/TaylorEstimates](TaylorEstimates.lean) → [Reduction/Arcs](../../Modular/Reduction/Arcs.lean) |
| ModularCurvesEffective | 1 | [Analysis/Statements](Statements.lean) → [ModularCurvesEffective/Defs](../../ModularCurvesEffective/Defs.lean) |
