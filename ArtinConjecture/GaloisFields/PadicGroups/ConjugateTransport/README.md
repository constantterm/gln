# Conjugate Transport

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.ConjugateTransport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 517 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 4 abbrev, 59 theorem.

## Reading path

One exit from this directory is [WhittakerModels](WhittakerModels.lean), imported by [LFunctions/EpsilonTransport/TransportUniqueness](../../LFunctions/EpsilonTransport/TransportUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateTransport/WhittakerModels](WhittakerModels.lean) → [EpsilonTransport/TransportUniqueness](../../LFunctions/EpsilonTransport/TransportUniqueness.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cc_cc`

In this directory, [ConjugateTransport.CompletionIsomorphism](CompletionIsomorphism.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : k )$

The conclusion is

$$
\mathsf{cc} \thinspace ( \mathsf{cc} \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cc_cc
    (x : k) :
    cc (cc x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Involution"]
    m1["CompletionIsomorphism"]
    m2["ActionOnPlaces"]
    m3["WhittakerModels"]
    m4["ConjugatePlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Conjugation.Involution](../../Adeles/Conjugation/Involution.lean) · [ConjugateTransport.CompletionIsomorphism](CompletionIsomorphism.lean) · [FactorPermutation.ActionOnPlaces](../../Families/FactorPermutation/ActionOnPlaces.lean) · [ConjugateTransport.WhittakerModels](WhittakerModels.lean) · [AdditiveCharacter.ConjugatePlace](../../Adeles/AdditiveCharacter/ConjugatePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilGroup.lean](WeilGroup.lean) | [<code>cjA</code>](WeilGroup.lean#L12) | [<code>nrm_phi</code>](WeilGroup.lean#L91) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [CompletionIsomorphism.lean](CompletionIsomorphism.lean) | [<code>cst</code>](CompletionIsomorphism.lean#L14) | [<code>E_uniq</code>](CompletionIsomorphism.lean#L108) | [Conjugation/Involution](../../Adeles/Conjugation/Involution.lean) |
| [WhittakerModels.lean](WhittakerModels.lean) | [<code>IsIsomorphicIrrep</code>](WhittakerModels.lean#L14) | [<code>isIsomorphicIrrep_transport</code>](WhittakerModels.lean#L157) | [CompletionIsomorphism](CompletionIsomorphism.lean) |
| [WeilDeligne.lean](WeilDeligne.lean) | [<code>cm</code>](WeilDeligne.lean#L15) | [<code>exponentBound_transport</code>](WeilDeligne.lean#L116) | [WhittakerModels](WhittakerModels.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L8.xTrEx_holds</code>](Main.lean#L3) | [WeilDeligne](WeilDeligne.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [Conjugation/Involution](../../Adeles/Conjugation/Involution.lean) → [ConjugateTransport/CompletionIsomorphism](CompletionIsomorphism.lean) |
| Families | 1 | [FactorPermutation/ActionOnPlaces](../../Families/FactorPermutation/ActionOnPlaces.lean) → [ConjugateTransport/CompletionIsomorphism](CompletionIsomorphism.lean) |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [ConjugateTransport/WeilGroup](WeilGroup.lean) |
| Statements | 1 | [TestFunctions/UniformPureSystems](../../Statements/TestFunctions/UniformPureSystems.lean) → [ConjugateTransport/WhittakerModels](WhittakerModels.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [ConjugateTransport/WhittakerModels](WhittakerModels.lean) → [EpsilonTransport/TransportUniqueness](../../LFunctions/EpsilonTransport/TransportUniqueness.lean) |
| Adeles | 1 | [ConjugateTransport/CompletionIsomorphism](CompletionIsomorphism.lean) → [AdditiveCharacter/ConjugatePlace](../../Adeles/AdditiveCharacter/ConjugatePlace.lean) |
| AutomorphicForms | 1 | [ConjugateTransport/Main](Main.lean) → [LocalComponents/UnitarySum](../../AutomorphicForms/LocalComponents/UnitarySum.lean) |
| TraceFormula | 1 | [ConjugateTransport/WhittakerModels](WhittakerModels.lean) → [TranslationKernel/ConjugateTransport](../../TraceFormula/TranslationKernel/ConjugateTransport.lean) |
