# Galois Derivation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.GaloisDerivation</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,134 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 4 instance, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean). Follow that import in reverse to see the surrounding argument.

[GaloisDerivation/Main](Main.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dual_isUnit_iff`

In this directory, [GaloisDerivation.DualNumbers](DualNumbers.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{DualNumber} \thinspace K \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow \mathsf{IsUnit} \thinspace x . \mathsf{fst}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_isUnit_iff
    {x : DualNumber K} :
    IsUnit x ↔ IsUnit x.fst
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["DualNumbers"]
    m2["Representability"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [GaloisDerivation.DualNumbers](DualNumbers.lean) · [RankInduction.Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) · [GaloisDerivation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Span.lean](Span.lean) | — | [<code>span_frac</code>](Span.lean#L7) | <code>Mathlib</code> |
| [DualNumberReduction.lean](DualNumberReduction.lean) | [<code>qd</code>](DualNumberReduction.lean#L10) | [<code>lift_eq</code>](DualNumberReduction.lean#L185) | [Cochains/ContinuousCocycles](../../../SolubleLayers/SelmerGroups/Cochains/ContinuousCocycles.lean) |
| [TorsionDeterminant.lean](TorsionDeterminant.lean) | [<code>bothIn</code>](TorsionDeterminant.lean#L20) | [<code>det_eq_one_of_tors</code>](TorsionDeterminant.lean#L46) | [GaloisPoints/LocalGenerators](../../../AllFields/GaloisPoints/LocalGenerators.lean) |
| [EpsilonScaling.lean](EpsilonScaling.lean) | [<code>scale₃</code>](EpsilonScaling.lean#L11) | [<code>epsLin_apply</code>](EpsilonScaling.lean#L41) | [RankInduction/SolutionDefs](../../../AllFields/EveryField/RankInduction/SolutionDefs.lean) |
| [FrameConjugation.lean](FrameConjugation.lean) | [<code>contRing</code>](FrameConjugation.lean#L73) | [<code>isHom_conj</code>](FrameConjugation.lean#L104) | [RankInduction/SolutionDefs](../../../AllFields/EveryField/RankInduction/SolutionDefs.lean) |
| [KrylovMatrix.lean](KrylovMatrix.lean) | [<code>krylovMatrix₄</code>](KrylovMatrix.lean#L11) | [<code>eq_zero_of_mulVec_eq_zero'</code>](KrylovMatrix.lean#L132) | [RankInduction/SolutionDefs](../../../AllFields/EveryField/RankInduction/SolutionDefs.lean) |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>charpoly_coeff_eq</code>](NewtonIdentities.lean#L166) | [RankInduction/SolutionDefs](../../../AllFields/EveryField/RankInduction/SolutionDefs.lean) |
| [GroupLift.lean](GroupLift.lean) | — | [<code>exists_dualNumber_group_lift</code>](GroupLift.lean#L9) | [EpsilonScaling](EpsilonScaling.lean) |
| [Frames.lean](Frames.lean) | — | [<code>exists_frames</code>](Frames.lean#L9) | [FrameConjugation](FrameConjugation.lean) |
| [CyclicVector.lean](CyclicVector.lean) | — | [<code>det_hankelDet_ne_zero</code>](CyclicVector.lean#L99) | [KrylovMatrix](KrylovMatrix.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>isCont_entries</code>](Continuity.lean#L10) | [DualNumberReduction](DualNumberReduction.lean) |
| [CommutantPolynomial.lean](CommutantPolynomial.lean) | — | [<code>eq_one_add_sum</code>](CommutantPolynomial.lean#L9) | [CyclicVector](CyclicVector.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>dual_isLocalRing</code>](DualNumbers.lean#L20) | [<code>inl_mem_nonZeroDivisors</code>](DualNumbers.lean#L56) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [PseudocharacterDeformation.lean](PseudocharacterDeformation.lean) | [<code>dualFrac</code>](PseudocharacterDeformation.lean#L11) | [<code>exists_deform</code>](PseudocharacterDeformation.lean#L48) | [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) |
| [Main.lean](Main.lean) | [<code>dualHom</code>](Main.lean#L68) | [<code>exists_galois_of</code>](Main.lean#L221) | [PseudocharacterDeformation](PseudocharacterDeformation.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → [GaloisDerivation/Main](Main.lean) |
| SolubleLayers | 8 | [LimitFields/Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) → [GaloisDerivation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisDerivation/Main](Main.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) |
