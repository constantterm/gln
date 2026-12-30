# Geometric Side

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.GeometricSide</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,665 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 10 theorem, 54 lemma.

## Reading path

One exit from this directory is [ExpansionTail](ExpansionTail.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GeometricSide/ExpansionTail](ExpansionTail.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `T_one`

In this directory, [GeometricSide.TotalMassBound](TotalMassBound.lean#L15) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Tw} : \mathsf{Tower2} \thinspace k )$

- $( e : \mathbb{N} )$

The conclusion is

$$
1 \le \mathsf{Tw} . T \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma T_one
    (Tw : Tower2 k)
    (e : ℕ) :
    1 ≤ Tw.T e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexDensityUnique"]
    m1["TotalMassBound"]
    m2["MemLp"]
    m3["DirichletPolynomialTerms"]
    m4["MonomialSplitting"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GeometricSide.ComplexDensityUnique](ComplexDensityUnique.lean) · [GeometricSide.TotalMassBound](TotalMassBound.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Moments.DirichletPolynomialTerms](../../LFunctions/Moments/DirichletPolynomialTerms.lean) · [GeometricSide.MonomialSplitting](MonomialSplitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanSymmetry.lean](MeanSymmetry.lean) | [<code>Dom</code>](MeanSymmetry.lean#L34) | [<code>continuedMean_perm</code>](MeanSymmetry.lean#L133) | [RelativeTraceFormula/GeometricSide](../../Statements/RelativeTraceFormula/GeometricSide.lean) |
| [RegionInBall.lean](RegionInBall.lean) | — | [<code>pt_ball</code>](RegionInBall.lean#L61) | [MeanSymmetry](MeanSymmetry.lean) |
| [ComplexDensityUnique.lean](ComplexDensityUnique.lean) | [<code>PP</code>](ComplexDensityUnique.lean#L18) | [<code>cplx_ext</code>](ComplexDensityUnique.lean#L68) | [RegionInBall](RegionInBall.lean) |
| [TotalMassBound.lean](TotalMassBound.lean) | [<code>EIn</code>](TotalMassBound.lean#L50) | [<code>norm_le_of_total_mass_le</code>](TotalMassBound.lean#L21) | [ComplexDensityUnique](ComplexDensityUnique.lean) |
| [MonomialSplitting.lean](MonomialSplitting.lean) | — | [<code>split_of</code>](MonomialSplitting.lean#L13) | [TotalMassBound](TotalMassBound.lean) |
| [PolarDecomposition.lean](PolarDecomposition.lean) | [<code>sg</code>](PolarDecomposition.lean#L18) | [<code>ae_norm_mkOm_d_eq_one</code>](PolarDecomposition.lean#L86) | [MonomialSplitting](MonomialSplitting.lean) |
| [ScaledMeasure.lean](ScaledMeasure.lean) | [<code>zeroSpectralData</code>](ScaledMeasure.lean#L14) | [<code>mkL_lint</code>](ScaledMeasure.lean#L72) | [PolarDecomposition](PolarDecomposition.lean) |
| [MeanOnLine.lean](MeanOnLine.lean) | [<code>EpsilonWeightedMean</code>](MeanOnLine.lean#L25) | [<code>epsilonWeightedMean_perm</code>](MeanOnLine.lean#L81) | [ScaledMeasure](ScaledMeasure.lean) |
| [BaseMean.lean](BaseMean.lean) | [<code>rkF</code>](BaseMean.lean#L24) | [<code>baseMean_perm</code>](BaseMean.lean#L106) | [MeanOnLine](MeanOnLine.lean) |
| [MeasureIdentity.lean](MeasureIdentity.lean) | [<code>L0</code>](MeasureIdentity.lean#L43) | [<code>keyK</code>](MeasureIdentity.lean#L52) | [BaseMean](BaseMean.lean) |
| [CommonMeasure.lean](CommonMeasure.lean) | — | [<code>omega_of</code>](CommonMeasure.lean#L52) | [MeasureIdentity](MeasureIdentity.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>geometric_expansion_of_slices</code>](Expansion.lean#L31) | [HybridData/SliceTail](../HybridData/SliceTail.lean) |
| [Systems.lean](Systems.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L12.geometric_side_systems_holds</code>](Systems.lean#L28) | [CommonMeasure](CommonMeasure.lean) |
| [ExpansionTail.lean](ExpansionTail.lean) | — | [<code>tail10</code>](ExpansionTail.lean#L12) | [Expansion](Expansion.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GeometricSide/MeanOnLine](MeanOnLine.lean) |
| LFunctions | 4 | [Moments/DirichletPolynomialTerms](../../LFunctions/Moments/DirichletPolynomialTerms.lean) → [GeometricSide/TotalMassBound](TotalMassBound.lean) |
| Statements | 3 | [MassFormula/NormalizedMassChain](../../Statements/MassFormula/NormalizedMassChain.lean) → [GeometricSide/Systems](Systems.lean) |
| HybridData | 1 | [HybridData/SliceTail](../HybridData/SliceTail.lean) → [GeometricSide/Expansion](Expansion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [GeometricSide/ExpansionTail](ExpansionTail.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
