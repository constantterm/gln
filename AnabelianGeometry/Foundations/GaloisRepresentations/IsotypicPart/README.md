# Isotypic Part

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.IsotypicPart</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 811 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Matrix](Matrix.lean), imported by [GaloisRepresentations/IsotypicPartCharTwo/InvolutionSwap](../IsotypicPartCharTwo/InvolutionSwap.lean). Follow that import in reverse to see the surrounding argument.

[IsotypicPart/Matrix](Matrix.lean) → [IsotypicPartCharTwo/InvolutionSwap](../IsotypicPartCharTwo/InvolutionSwap.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idempotentRangeCompression_one`

In this directory, [IsotypicPart.IdempotentImage](IdempotentImage.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace E )$

- $( \mathsf{hP} : P \cdot P = P )$

Here $\mathbf{N1}$ denotes `IdempotentRangeCompression`.

The conclusion is

$$
\mathbf{N1} \thinspace P \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idempotentRangeCompression_one
    (P : Matrix (Fin r) (Fin r) E)
    (hP : P * P = P) :
    IdempotentRangeCompression P 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdempotentImage"]
    m1["Representation"]
    m2["Projector"]
    m3["Matrix"]
    m4["Main"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[IsotypicPart.IdempotentImage](IdempotentImage.lean) · [IsotypicPart.Representation](Representation.lean) · [IsotypicPartCharTwo.Projector](../IsotypicPartCharTwo/Projector.lean) · [IsotypicPart.Matrix](Matrix.lean) · [IsotypicPartCharTwo.Main](../IsotypicPartCharTwo/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentImage.lean](IdempotentImage.lean) | [<code>IdempotentRange</code>](IdempotentImage.lean#L12) | [<code>idempotentRangeCompression_trace</code>](IdempotentImage.lean#L43) | <code>Mathlib</code> |
| [CoefficientField.lean](CoefficientField.lean) | — | [<code>exists_finite_padic_extension_containing_characters</code>](CoefficientField.lean#L8) | <code>Mathlib</code> |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_repr_of_congruent_one_on_open_subgroup</code>](Continuity.lean#L8) | <code>Mathlib</code> |
| [Idempotent.lean](Idempotent.lean) | — | [<code>trace_mul_smul_sum_character_smul</code>](Idempotent.lean#L35) | <code>Mathlib</code> |
| [LatticePrincipalIdealRing.lean](LatticePrincipalIdealRing.lean) | [<code>PadicIntAlgebra</code>](LatticePrincipalIdealRing.lean#L8) | [<code>isPrincipalIdealRing_integralClosure_padicInt</code>](LatticePrincipalIdealRing.lean#L26) | <code>Mathlib</code> |
| [TraceSquaredOverDet.lean](TraceSquaredOverDet.lean) | — | [<code>map_trace_sq_div_det_eq</code>](TraceSquaredOverDet.lean#L66) | <code>Mathlib</code> |
| [Representation.lean](Representation.lean) | [<code>CompressionToRange</code>](Representation.lean#L13) | [<code>exists_rank_two_rep_trace_eq_span_eq_top</code>](Representation.lean#L28) | [IdempotentImage](IdempotentImage.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>exists_basis_span_integralClosure_eq</code>](LatticeBasis.lean#L11) | [LatticePrincipalIdealRing](LatticePrincipalIdealRing.lean) |
| [StableLatticeStatement.lean](StableLatticeStatement.lean) | [<code>StableLatticeExists₂</code>](StableLatticeStatement.lean#L11) | — | [ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) |
| [Weight.lean](Weight.lean) | — | [<code>card_shiftScaleGroup</code>](Weight.lean#L26) | [ArtinSchreier/FixedPointSystem](../../Families/ArtinSchreier/FixedPointSystem.lean) |
| [StableLattice.lean](StableLattice.lean) | — | [<code>exists_stable_lattice_integralClosure</code>](StableLattice.lean#L15) | [StableLatticeStatement](StableLatticeStatement.lean) |
| [Matrix.lean](Matrix.lean) | [<code>AutMatrixBaseChange</code>](Matrix.lean#L33) | [<code>autMatrixBaseChange_trace</code>](Matrix.lean#L47) | [Weight](Weight.lean) |
| [RankTwo.lean](RankTwo.lean) | — | [<code>finrank_idempotentRange_eq_two₂</code>](RankTwo.lean#L28) | [Matrix](Matrix.lean) |
| [Main.lean](Main.lean) | — | [<code>of_lat</code>](Main.lean#L11) | [RankTwo](RankTwo.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [ArtinSchreier/FixedPointSystem](../../Families/ArtinSchreier/FixedPointSystem.lean) → [IsotypicPart/Matrix](Matrix.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsotypicPartCharTwo | 7 | [IsotypicPart/IdempotentImage](IdempotentImage.lean) → [IsotypicPartCharTwo/Projector](../IsotypicPartCharTwo/Projector.lean) |
| Curves | 2 | [IsotypicPart/Main](Main.lean) → [ArtinSchreierFamily/OfGoodReduction](../../Curves/ArtinSchreierFamily/OfGoodReduction.lean) |
| LFunctions | 1 | [IsotypicPart/Idempotent](Idempotent.lean) → [LefschetzRationality/IdempotentAndUnit](../../LFunctions/LefschetzRationality/IdempotentAndUnit.lean) |
| WildInertia | 1 | [IsotypicPart/LatticePrincipalIdealRing](LatticePrincipalIdealRing.lean) → [WildInertia/KrullIntersection](../WildInertia/KrullIntersection.lean) |
