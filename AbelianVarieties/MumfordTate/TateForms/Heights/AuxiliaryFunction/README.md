# Auxiliary Function

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Heights.AuxiliaryFunction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,657 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 5 def, 42 theorem.

## Reading path

One exit from this directory is [ZerosCongruence](ZerosCongruence.lean), imported by [ModuliSpaces/SiegelHodgeLocus/SeparatingCharacteristics](../../ModuliSpaces/SiegelHodgeLocus/SeparatingCharacteristics.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFunction/ZerosCongruence](ZerosCongruence.lean) → [SiegelHodgeLocus/SeparatingCharacteristics](../../ModuliSpaces/SiegelHodgeLocus/SeparatingCharacteristics.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exp_neg_two_lt_half`

In this directory, [AuxiliaryFunction.ZerosSizeBound](ZerosSizeBound.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Real} . \mathsf{exp} \thinspace ( - 2 ) \lt 1 / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_neg_two_lt_half :
    Real.exp (-2) < 1 / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZerosCongruence"]
    m1["ZerosSizeBound"]
    m2["Zeros"]
    m3["SmallValue"]
    m4["Separating<br/>Characteristics"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AuxiliaryFunction.ZerosCongruence](ZerosCongruence.lean) · [AuxiliaryFunction.ZerosSizeBound](ZerosSizeBound.lean) · [AuxiliaryFunction.Zeros](Zeros.lean) · [AuxiliaryFunctions.SmallValue](../../AbelianVarieties/AuxiliaryFunctions/SmallValue.lean) · [SiegelHodgeLocus.SeparatingCharacteristics](../../ModuliSpaces/SiegelHodgeLocus/SeparatingCharacteristics.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankInequality.lean](RankInequality.lean) | — | [<code>CRank_num</code>](RankInequality.lean#L5) | <code>Mathlib</code> |
| [SiegelPigeonhole.lean](SiegelPigeonhole.lean) | — | [<code>exists_small_signed_sum_pigeonhole</code>](SiegelPigeonhole.lean#L10) | [ComplexEstimates/InterpolationBound](../../Analysis/ComplexEstimates/InterpolationBound.lean) |
| [RankRounding.lean](RankRounding.lean) | [<code>CRank_N</code>](RankRounding.lean#L9) | [<code>CRank_prod_ge</code>](RankRounding.lean#L151) | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) |
| [RankTorsionPoints.lean](RankTorsionPoints.lean) | [<code>CRank_pt</code>](RankTorsionPoints.lean#L74) | [<code>CRank_torsion</code>](RankTorsionPoints.lean#L87) | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) |
| [RankSystem.lean](RankSystem.lean) | — | [<code>exists_sys</code>](RankSystem.lean#L29) | [RankTorsionPoints](RankTorsionPoints.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>siegel</code>](SiegelLemma.lean#L18) | [SiegelPigeonhole](SiegelPigeonhole.lean) |
| [ZerosCongruence.lean](ZerosCongruence.lean) | — | [<code>carries_mod_prime_pow_of_dvd</code>](ZerosCongruence.lean#L79) | [SiegelSpace/RationalReductionCred](../../ModuliSpaces/SiegelSpace/RationalReductionCred.lean) |
| [ZerosConjugates.lean](ZerosConjugates.lean) | — | [<code>auxiliaryFunction_conjugate_eq</code>](ZerosConjugates.lean#L31) | [ZerosCongruence](ZerosCongruence.lean) |
| [ZerosSizeBound.lean](ZerosSizeBound.lean) | — | [<code>abs_tensorAction_le_mul_entrySumNorm_pow</code>](ZerosSizeBound.lean#L103) | [ZerosCongruence](ZerosCongruence.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>Pt.zeros</code>](Zeros.lean#L19) | [ZerosSizeBound](ZerosSizeBound.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 10 | [AuxiliaryFunctions/Holomorphy](../../AbelianVarieties/AuxiliaryFunctions/Holomorphy.lean) → [AuxiliaryFunction/ZerosCongruence](ZerosCongruence.lean) |
| Analysis | 2 | [ComplexEstimates/InterpolationBound](../../Analysis/ComplexEstimates/InterpolationBound.lean) → [AuxiliaryFunction/SiegelLemma](SiegelLemma.lean) |
| GaloisRepresentations | 2 | [TateTensors/ConjugateTensors](../../GaloisRepresentations/TateTensors/ConjugateTensors.lean) → [AuxiliaryFunction/ZerosCongruence](ZerosCongruence.lean) |
| ModuliSpaces | 2 | [SiegelSpace/RationalReductionCred](../../ModuliSpaces/SiegelSpace/RationalReductionCred.lean) → [AuxiliaryFunction/ZerosCongruence](ZerosCongruence.lean) |
| LinearAlgebra | 1 | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [AuxiliaryFunction/RankSystem](RankSystem.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [AuxiliaryFunction/SiegelLemma](SiegelLemma.lean) → [AuxiliaryFunctions/SmallValue](../../AbelianVarieties/AuxiliaryFunctions/SmallValue.lean) |
| Motives | 2 | [AuxiliaryFunction/RankSystem](RankSystem.lean) → [TateHodgeTensors/StabilizerStable](../../Motives/TateHodgeTensors/StabilizerStable.lean) |
| ModuliSpaces | 1 | [AuxiliaryFunction/ZerosCongruence](ZerosCongruence.lean) → [SiegelHodgeLocus/SeparatingCharacteristics](../../ModuliSpaces/SiegelHodgeLocus/SeparatingCharacteristics.lean) |
