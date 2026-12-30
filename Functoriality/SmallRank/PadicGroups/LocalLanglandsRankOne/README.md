# Local Langlands Rank One

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.LocalLanglandsRankOne</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,623 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 41 def, 1 structure, 3 abbrev, 5 instance, 238 theorem, 47 lemma.

## Reading path

One exit from this directory is [TateZetaIntegrals](TateZetaIntegrals.lean), imported by [LocalLanglands/Conjugates/Epsilon](../../../../Reciprocity/LocalLanglands/Conjugates/Epsilon.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglandsRankOne/TateZetaIntegrals](TateZetaIntegrals.lean) → [Conjugates/Epsilon](../../../../Reciprocity/LocalLanglands/Conjugates/Epsilon.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_whittaker_iff_eq_wf`

In this directory, [LocalLanglandsRankOne.TateZetaIntegrals](TateZetaIntegrals.lean#L125) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbf{N1} \thinspace \rho \thinspace ( \mathsf{chr} \thinspace x \thinspace \chi ) )$

- $\lbrace W \rbrace$

Here $\mathbf{N1}$ denotes `IsIsomorphicRep`.

The conclusion is

$$
W \in \mathsf{Wh} \thinspace \rho \thinspace \psi \leftrightarrow \exists c , W = \mathsf{wf} \thinspace \chi \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_whittaker_iff_eq_wf
    (i : IsIsomorphicRep ρ (chr x χ))
    {W} :
    W ∈ Wh ρ ψ ↔ ∃ c, W = wf χ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisSide"]
    m1["TateZetaIntegrals"]
    m2["GammaComparison"]
    m3["ScholzeTheorem"]
    m4["OneDimensionalAlgebra"]
    m5["Epsilon"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalLanglandsRankOne.GaloisSide](GaloisSide.lean) · [LocalLanglandsRankOne.TateZetaIntegrals](TateZetaIntegrals.lean) · [LocalRankinSelberg.GammaComparison](../../LFunctions/LocalRankinSelberg/GammaComparison.lean) · [LocalLanglandsRankOne.ScholzeTheorem](ScholzeTheorem.lean) · [LocalLanglandsRankOne.OneDimensionalAlgebra](OneDimensionalAlgebra.lean) · [Conjugates.Epsilon](../../../../Reciprocity/LocalLanglands/Conjugates/Epsilon.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsLocalLanglandsRankOne</code>](Statement.lean#L8) | [<code>badC_link</code>](Statement.lean#L70) | [RankOne/Defs](../../AutomorphicForms/RankOne/Defs.lean) |
| [JacquetLanglands.lean](JacquetLanglands.lean) | [<code>chE</code>](JacquetLanglands.lean#L29) | [<code>scalar_action_of_occ_span</code>](JacquetLanglands.lean#L208) | [Statement](Statement.lean) |
| [GaloisSide.lean](GaloisSide.lean) | [<code>al</code>](GaloisSide.lean#L18) | [<code>small</code>](GaloisSide.lean#L85) | [LocalRankinSelberg/GammaMultiplicativity](../../LFunctions/LocalRankinSelberg/GammaMultiplicativity.lean) |
| [TateZetaIntegrals.lean](TateZetaIntegrals.lean) | [<code>dt</code>](TateZetaIntegrals.lean#L11) | [<code>tate11</code>](TateZetaIntegrals.lean#L184) | [GaloisSide](GaloisSide.lean) |
| [ScholzeTheorem.lean](ScholzeTheorem.lean) | [<code>IsCharacterOfDet</code>](ScholzeTheorem.lean#L11) | [<code>isLocalLanglandsRankOne_of_tate</code>](ScholzeTheorem.lean#L34) | [TateZetaIntegrals](TateZetaIntegrals.lean) |
| [SegmentsOfCharacters.lean](SegmentsOfCharacters.lean) | [<code>Sg</code>](SegmentsOfCharacters.lean#L103) | [<code>psGen</code>](SegmentsOfCharacters.lean#L698) | [ZelevinskyClassification/Main](../ZelevinskyClassification/Main.lean) |
| [PrincipalSeriesHecke.lean](PrincipalSeriesHecke.lean) | — | [<code>recAbsDet_holds</code>](PrincipalSeriesHecke.lean#L133) | [SegmentsOfCharacters](SegmentsOfCharacters.lean) |
| [OneDimensionalAlgebra.lean](OneDimensionalAlgebra.lean) | [<code>Lam</code>](OneDimensionalAlgebra.lean#L23) | [<code>steinbergFactorsWeilDeligne_holds</code>](OneDimensionalAlgebra.lean#L1066) | [PrincipalSeriesHecke](PrincipalSeriesHecke.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [LocalRankinSelberg/GammaComparison](../../LFunctions/LocalRankinSelberg/GammaComparison.lean) → [LocalLanglandsRankOne/TateZetaIntegrals](TateZetaIntegrals.lean) |
| AutomorphicForms | 8 | [RankOne/Defs](../../AutomorphicForms/RankOne/Defs.lean) → [LocalLanglandsRankOne/GaloisSide](GaloisSide.lean) |
| GaloisRepresentations | 3 | [WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean) → [LocalLanglandsRankOne/GaloisSide](GaloisSide.lean) |
| LocalLanglands | 3 | [LocalLanglands/GaloisTransport](../LocalLanglands/GaloisTransport.lean) → [LocalLanglandsRankOne/SegmentsOfCharacters](SegmentsOfCharacters.lean) |
| ZelevinskyClassification | 3 | [ZelevinskyClassification/Main](../ZelevinskyClassification/Main.lean) → [LocalLanglandsRankOne/SegmentsOfCharacters](SegmentsOfCharacters.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 13 | [LocalLanglandsRankOne/ScholzeTheorem](ScholzeTheorem.lean) → [GammaFactors/ClassScalarProduct](../../LFunctions/GammaFactors/ClassScalarProduct.lean) |
| AutomorphicForms | 8 | [LocalLanglandsRankOne/GaloisSide](GaloisSide.lean) → [SolubleTransfers/GroupRingCancellation](../../AutomorphicForms/SolubleTransfers/GroupRingCancellation.lean) |
| Statements | 7 | [LocalLanglandsRankOne/OneDimensionalAlgebra](OneDimensionalAlgebra.lean) → [BaseChangeAndInduction/Local](../../Statements/BaseChangeAndInduction/Local.lean) |
| LocalLanglands | 6 | [LocalLanglandsRankOne/ScholzeTheorem](ScholzeTheorem.lean) → [LocalLanglands/GlobalInducedFamily](../LocalLanglands/GlobalInducedFamily.lean) |
| EllipticCurves | 5 | [LocalLanglandsRankOne/GaloisSide](GaloisSide.lean) → [Conductor/SatakeTransport](../../EllipticCurves/Conductor/SatakeTransport.lean) |
