# Main Term Expansion

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.MainTermExpansion</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,105 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MainTermExpansion/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_lengthFiltration_of_fam`

In this directory, [MainTermExpansion.DiagonalMean](DiagonalMean.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Base} \rbrace$

- $( W : \mathbf{N1} \thinspace B )$

- $( i : W . \mathsf{Fam} )$

Here $\mathbf{N1}$ denotes `TowerWithFamilies`.

The conclusion is

$$
( 1 : W . K \to \mathbb{C} ) \in W . \mathsf{LenK} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_lengthFiltration_of_fam
    {B : Base}
    (W : TowerWithFamilies B)
    (i : W.Fam) :
    (1 : W.K → ℂ) ∈ W.LenK i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Biadditivity"]
    m1["DiagonalMean"]
    m2["Main"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MainTermExpansion.Biadditivity](Biadditivity.lean) · [MainTermExpansion.DiagonalMean](DiagonalMean.lean) · [MainTermExpansion.Main](Main.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialSeries.lean](ExponentialSeries.lean) | — | [<code>tsum_exp_diffOn</code>](ExponentialSeries.lean#L9) | <code>Mathlib.Analysis.Calculus.SmoothSeries</code> |
| [Defs.lean](Defs.lean) | [<code>ComplexLeftIntegrand</code>](Defs.lean#L15) | [<code>xeJ</code>](Defs.lean#L93) | [MassFormula/ResidueExpansion](../../Statements/MassFormula/ResidueExpansion.lean) |
| [HolomorphyReduction.lean](HolomorphyReduction.lean) | — | [<code>holomorphyImplication_holds</code>](HolomorphyReduction.lean#L93) | [Defs](Defs.lean) |
| [RemainderTerms.lean](RemainderTerms.lean) | — | [<code>unmatchedResidueSmall_holds</code>](RemainderTerms.lean#L46) | [Defs](Defs.lean) |
| [DiagonalProduct.lean](DiagonalProduct.lean) | — | [<code>matchedResidueImplication_holds</code>](DiagonalProduct.lean#L20) | [HolomorphyReduction](HolomorphyReduction.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>differenceHolomorphic_holds</code>](Holomorphy.lean#L217) | [HolomorphyReduction](HolomorphyReduction.lean) |
| [Biadditivity.lean](Biadditivity.lean) | [<code>conjugateEquiv₂</code>](Biadditivity.lean#L25) | [<code>poly_diag</code>](Biadditivity.lean#L107) | [Holomorphy](Holomorphy.lean) |
| [SumSplitting.lean](SumSplitting.lean) | — | [<code>pt_finish</code>](SumSplitting.lean#L131) | [Holomorphy](Holomorphy.lean) |
| [DiagonalMean.lean](DiagonalMean.lean) | — | [<code>matchedMeanEqOne_holds</code>](DiagonalMean.lean#L46) | [Biadditivity](Biadditivity.lean) |
| [DiagonalPositivity.lean](DiagonalPositivity.lean) | — | [<code>pairFactorValueEqResidue_holds</code>](DiagonalPositivity.lean#L60) | [Biadditivity](Biadditivity.lean) |
| [DiagonalTerm.lean](DiagonalTerm.lean) | — | [<code>exponentialProductIdentity_holds</code>](DiagonalTerm.lean#L12) | [Biadditivity](Biadditivity.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>pt_bound</code>](PointwiseBound.lean#L13) | [SumSplitting](SumSplitting.lean) |
| [ExponentInequality.lean](ExponentInequality.lean) | — | [<code>final_arith</code>](ExponentInequality.lean#L97) | [PointwiseBound](PointwiseBound.lean) |
| [TailBound.lean](TailBound.lean) | — | [<code>tail_bound</code>](TailBound.lean#L15) | [ExponentInequality](ExponentInequality.lean) |
| [SeparatedBound.lean](SeparatedBound.lean) | — | [<code>separatedBoundImplication_holds</code>](SeparatedBound.lean#L27) | [TailBound](TailBound.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>yExp3_of_matchedMeanEqOne</code>](Assembly.lean#L14) | [SeparatedBound](SeparatedBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.yExp3_holds</code>](Main.lean#L5) | [Assembly](Assembly.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MainTermExpansion/RemainderTerms](RemainderTerms.lean) |
| RankinSelbergBounds | 3 | [RankinSelbergBounds/Continuation](../RankinSelbergBounds/Continuation.lean) → [MainTermExpansion/Holomorphy](Holomorphy.lean) |
| Moments | 1 | [Moments/DirichletPolynomialTerms](../Moments/DirichletPolynomialTerms.lean) → [MainTermExpansion/HolomorphyReduction](HolomorphyReduction.lean) |
| Statements | 1 | [MassFormula/ResidueExpansion](../../Statements/MassFormula/ResidueExpansion.lean) → [MainTermExpansion/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MainTermExpansion/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
