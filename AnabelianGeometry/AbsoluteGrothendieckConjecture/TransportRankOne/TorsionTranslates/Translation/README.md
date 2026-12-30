# Translation

[Project guide](../../../../../README.md) · [Up to TorsionTranslates](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates.Translation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 649 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 60 theorem.

## Reading path

One exit from this directory is [CommutesWithPushforward](CommutesWithPushforward.lean), imported by [SenOperatorWeights/KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean). Follow that import in reverse to see the surrounding argument.

[Translation/CommutesWithPushforward](CommutesWithPushforward.lean) → [KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Hd_and_eq_of_mem_agreementLocus`

In this directory, [Translation.Density](Density.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbf{N1} \thinspace p \thinspace h \rbrace$

- $( \mathsf{hf} : f \in \mathbf{N2} \thinspace \Phi \thinspace \Psi \thinspace \mathsf{hadd} \thinspace \mathsf{hmul} \thinspace \mathsf{hC} )$

Here $\mathbf{N1}$ denotes `padicComplexPowerSeries`, $\mathbf{N2}$ denotes `convergentAgreementSubring`, $\mathbf{N3}$ denotes `ConvergesOnOpenPolydisc`.

The conclusion is

$$
\mathbf{N3}_{2} \thinspace p \thinspace f \land \Phi \thinspace f = \Psi \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Hd_and_eq_of_mem_agreementLocus
    {f : padicComplexPowerSeries p h}
    (hf : f ∈ convergentAgreementSubring Φ Ψ hadd hmul hC) :
    ConvergesOnOpenPolydisc₂ p f ∧ Φ f = Ψ f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmsAndCharacters"]
    m1["Density"]
    m2["TaylorIdentity"]
    m3["CommutesWithPushforward"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Translation.LogarithmsAndCharacters](LogarithmsAndCharacters.lean) · [Translation.Density](Density.lean) · [Jets.TaylorIdentity](../../../SingleWeightOne/Jets/TaylorIdentity.lean) · [Translation.CommutesWithPushforward](CommutesWithPushforward.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorSeries.lean](TaylorSeries.lean) | — | [<code>Hd_log₂</code>](TaylorSeries.lean#L93) | [TorsionTranslates/Statement](../Statement.lean) |
| [RingOperations.lean](RingOperations.lean) | — | [<code>shift_invariantDerivation</code>](RingOperations.lean#L75) | [TaylorSeries](TaylorSeries.lean) |
| [LogarithmsAndCharacters.lean](LogarithmsAndCharacters.lean) | — | [<code>torsionShift_iA_th</code>](LogarithmsAndCharacters.lean#L145) | [RingOperations](RingOperations.lean) |
| [Density.lean](Density.lean) | [<code>convergentAgreementSubring</code>](Density.lean#L23) | [<code>eq_on_convergent_of_gaussNorm_bounded</code>](Density.lean#L52) | [LogarithmsAndCharacters](LogarithmsAndCharacters.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | — | [<code>evZ_iA_th_eq_addChar</code>](FiniteOrderCharacter.lean#L85) | [LogarithmsAndCharacters](LogarithmsAndCharacters.lean) |
| [CommutesWithPushforward.lean](CommutesWithPushforward.lean) | — | [<code>torsionShift_pshC_comm</code>](CommutesWithPushforward.lean#L59) | [FiniteOrderCharacter](FiniteOrderCharacter.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TaylorSeries | 3 | [TaylorSeries/RingHom](../../../TaylorSeries/RingHom.lean) → [Translation/TaylorSeries](TaylorSeries.lean) |
| SenTheoryFullRank | 2 | [TateAlgebras/Lemmas](../../../SenTheoryFullRank/CleanQuotient/TateAlgebras/Lemmas.lean) → [Translation/TaylorSeries](TaylorSeries.lean) |
| SingleWeightOne | 2 | [Jets/TaylorIdentity](../../../SingleWeightOne/Jets/TaylorIdentity.lean) → [Translation/Density](Density.lean) |
| DepthTwo | 1 | [CuspRelations/TorsionPointVanishing](../../../DepthTwo/CuspRelations/TorsionPointVanishing.lean) → [Translation/LogarithmsAndCharacters](LogarithmsAndCharacters.lean) |
| GaussPointSenTheory | 1 | [SenOperator/LogarithmMatrix](../../../GaussPointSenTheory/SenOperator/LogarithmMatrix.lean) → [Translation/TaylorSeries](TaylorSeries.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 3 | [Translation/TaylorSeries](TaylorSeries.lean) → [PlaneJets/JetsAtIdentity](../../../CompleteCurvesLocalTheorem/PlaneJets/JetsAtIdentity.lean) |
| SenOperatorWeights | 2 | [Translation/CommutesWithPushforward](CommutesWithPushforward.lean) → [KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) |
| AllJets | 1 | [Translation/FiniteOrderCharacter](FiniteOrderCharacter.lean) → [TorsionPointJets/TranslatedVectors](../../../AllJets/TorsionPointJets/TranslatedVectors.lean) |
| NonvanishingOnLine | 1 | [Translation/CommutesWithPushforward](CommutesWithPushforward.lean) → [NonvanishingOnLine/TranslationComposition](../NonvanishingOnLine/TranslationComposition.lean) |
| Splitting | 1 | [Translation/TaylorSeries](TaylorSeries.lean) → [RadicalRank/MatrixOrderOne](../../../Splitting/RadicalRank/MatrixOrderOne.lean) |
