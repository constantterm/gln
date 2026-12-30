# Truncated Witt Lifts

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.TruncatedWittLifts</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,228 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedWittLifts/Reduction](Reduction.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `teichmullerPolyLift_zero`

In this directory, [TruncatedWittLifts.FiltrationReduction](FiltrationReduction.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{om} : \mathbf{N1} \thinspace k \thinspace p )$

- $( q \thinspace \kappa : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `TeichmullerMapData`, $\mathbf{N2}$ denotes `coefficientwiseWittLift`.

The conclusion is

$$
\mathbf{N2} \thinspace \mathsf{om} \thinspace q \thinspace \kappa \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem teichmullerPolyLift_zero
    (om : TeichmullerMapData k p)
    (q κ : ℕ) :
    coefficientwiseWittLift om q κ 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationMap"]
    m1["FiltrationReduction"]
    m2["TeichmullerInjective"]
    m3["Statements"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TruncatedWittLifts.FiltrationMap](FiltrationMap.lean) · [TruncatedWittLifts.FiltrationReduction](FiltrationReduction.lean) · [TruncatedWittLifts.TeichmullerInjective](TeichmullerInjective.lean) · [WittLiftAxioms.Statements](../../FormalGeometry/WittLiftAxioms/Statements.lean) · [WittLiftAxioms.Main](../../FormalGeometry/WittLiftAxioms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerBasis.lean](PowerBasis.lean) | — | [<code>unique</code>](PowerBasis.lean#L62) | <code>Mathlib</code> |
| [BaseChange.lean](BaseChange.lean) | [<code>PuncturePolynomial</code>](BaseChange.lean#L14) | [<code>rho_y</code>](BaseChange.lean#L160) | [FrobeniusModels/LocalizedPolynomialRing](../FrobeniusModels/LocalizedPolynomialRing.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>power_congruence_holds</code>](PowerCongruence.lean#L8) | [FrobeniusModels/PowerCongruence](../FrobeniusModels/PowerCongruence.lean) |
| [FiltrationMap.lean](FiltrationMap.lean) | [<code>FmG</code>](FiltrationMap.lean#L15) | [<code>main</code>](FiltrationMap.lean#L58) | [BaseChange](BaseChange.lean) |
| [TeichmullerInjective.lean](TeichmullerInjective.lean) | — | [<code>eq_of_mk_teichmullerLift_eq</code>](TeichmullerInjective.lean#L54) | [ReciprocalRoots/WittVectorIntegrality](../../LFunctions/ReciprocalRoots/WittVectorIntegrality.lean) |
| [FiltrationReduction.lean](FiltrationReduction.lean) | — | [<code>reductionFiltration_holds</code>](FiltrationReduction.lean#L90) | [TeichmullerInjective](TeichmullerInjective.lean) |
| [SimpleRootUniqueness.lean](SimpleRootUniqueness.lean) | — | [<code>redsi_holds</code>](SimpleRootUniqueness.lean#L24) | [WittLiftAxioms/Statements](../../FormalGeometry/WittLiftAxioms/Statements.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>piK</code>](ResidueMap.lean#L15) | [<code>rd_algebraMap_tk_eq</code>](ResidueMap.lean#L106) | [WittLift/Monic](../WittLift/Monic.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>f1</code>](Torsion.lean#L80) | [WittLift/Monic](../WittLift/Monic.lean) |
| [ReductionKernel.lean](ReductionKernel.lean) | — | [<code>rd_eq_zero_iff_mem_span_prime</code>](ReductionKernel.lean#L95) | [ResidueMap](ResidueMap.lean) |
| [ReductionRange.lean](ReductionRange.lean) | — | [<code>range_rd_eq_adjoin</code>](ReductionRange.lean#L62) | [ResidueMap](ResidueMap.lean) |
| [ReductionCompatibility.lean](ReductionCompatibility.lean) | — | [<code>reductionOfLiftedPolynomial_holds</code>](ReductionCompatibility.lean#L12) | [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) |
| [ReductionFromResidue.lean](ReductionFromResidue.lean) | — | [<code>wittLiftReduction_of_teichmullerResidue</code>](ReductionFromResidue.lean#L16) | [ReductionRange](ReductionRange.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>truncatedWitt_reduction_holds</code>](Reduction.lean#L11) | [ReductionFromResidue](ReductionFromResidue.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 4 | [FrobeniusModels/LocalizedPolynomialRing](../FrobeniusModels/LocalizedPolynomialRing.lean) → [TruncatedWittLifts/BaseChange](BaseChange.lean) |
| FormalGeometry | 3 | [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) → [TruncatedWittLifts/ReductionCompatibility](ReductionCompatibility.lean) |
| WittLift | 3 | [WittLift/Statements](../WittLift/Statements.lean) → [TruncatedWittLifts/ReductionFromResidue](ReductionFromResidue.lean) |
| Curves | 2 | [IntegralModel/PrimitiveElement](../../Curves/IntegralModel/PrimitiveElement.lean) → [TruncatedWittLifts/ReductionKernel](ReductionKernel.lean) |
| LFunctions | 1 | [ReciprocalRoots/WittVectorIntegrality](../../LFunctions/ReciprocalRoots/WittVectorIntegrality.lean) → [TruncatedWittLifts/TeichmullerInjective](TeichmullerInjective.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 8 | [TruncatedWittLifts/Reduction](Reduction.lean) → [WittLiftFunctoriality/Inclusion](../../FormalGeometry/WittLiftFunctoriality/Inclusion.lean) |
| Assembly | 2 | [TruncatedWittLifts/Reduction](Reduction.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |
| Curves | 2 | [TruncatedWittLifts/Reduction](Reduction.lean) → [AffinePoints/Homomorphisms](../../Curves/AffinePoints/Homomorphisms.lean) |
| RigidGeometry | 2 | [TruncatedWittLifts/BaseChange](BaseChange.lean) → [DworkTraceBaseChange/Main](../../RigidGeometry/DworkTraceBaseChange/Main.lean) |
| FibreFrobeniusTrace | 1 | [TruncatedWittLifts/ReductionCompatibility](ReductionCompatibility.lean) → [FibreFrobeniusTrace/PointPairs](../FibreFrobeniusTrace/PointPairs.lean) |
