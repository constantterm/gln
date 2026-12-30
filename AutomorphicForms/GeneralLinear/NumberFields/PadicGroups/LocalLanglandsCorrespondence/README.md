# Local Langlands Correspondence

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.LocalLanglandsCorrespondence</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,094 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 37 def, 3 structure, 1 abbrev, 107 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicGroups/LocalLanglandsCorollaries/Statement](../LocalLanglandsCorollaries/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglandsCorrespondence/Statement](Statement.lean) → [LocalLanglandsCorollaries/Statement](../LocalLanglandsCorollaries/Statement.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_sign`

In this directory, [LocalLanglandsCorrespondence.EpsilonFactors](EpsilonFactors.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Space} \thinspace L \thinspace m )$

The conclusion is

$$
\exists e \ne 0 , \mathsf{Sign} \thinspace B \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sign
    (B : Space L m) :
    ∃ e ≠ 0, Sign B e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalConstantsContinuity"]
    m1["EpsilonFactors"]
    m2["Steps"]
    m3["Footing"]
    m4["Independence<br/>OfNumberField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLanglandsCorrespondence.LocalConstantsContinuity](LocalConstantsContinuity.lean) · [LocalLanglandsCorrespondence.EpsilonFactors](EpsilonFactors.lean) · [LocalLanglandsCorrespondence.Steps](Steps.lean) · [Parts.Footing](../../Parts/Footing.lean) · [LocalLanglandsCorrespondence.IndependenceOfNumberField](IndependenceOfNumberField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsCorrespondence</code>](Statement.lean#L23) | — | [LocalLanglandsBijection/Statement](../LocalLanglandsBijection/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_constants</code>](Steps.lean#L19) | — | [Statement](Statement.lean) |
| [TransportOfRepresentations.lean](TransportOfRepresentations.lean) | [<code>Match</code>](TransportOfRepresentations.lean#L18) | [<code>Match.model</code>](TransportOfRepresentations.lean#L70) | [Steps](Steps.lean) |
| [TransportOfZetaIntegrals.lean](TransportOfZetaIntegrals.lean) | [<code>datum</code>](TransportOfZetaIntegrals.lean#L31) | [<code>Match.factors</code>](TransportOfZetaIntegrals.lean#L79) | [TransportOfRepresentations](TransportOfRepresentations.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>Weak</code>](Uniqueness.lean#L23) | [<code>s_unique</code>](Uniqueness.lean#L89) | [WhittakerModels/LocalConverseTheorem](../WhittakerModels/LocalConverseTheorem.lean) |
| [SteinbergGL2.lean](SteinbergGL2.lean) | [<code>chi</code>](SteinbergGL2.lean#L54) | [<code>s_steinberg</code>](SteinbergGL2.lean#L110) | [LocalLanglandsBijection/DiscreteSeriesParameters](../LocalLanglandsBijection/DiscreteSeriesParameters.lean) |
| [DeterminantsFromTraces.lean](DeterminantsFromTraces.lean) | [<code>IsDet</code>](DeterminantsFromTraces.lean#L19) | [<code>datum</code>](DeterminantsFromTraces.lean#L71) | [Steps](Steps.lean) |
| [Contragredient.lean](Contragredient.lean) | — | [<code>s_duals</code>](Contragredient.lean#L73) | [DeterminantsFromTraces](DeterminantsFromTraces.lean) |
| [DeterminantsAndTwists.lean](DeterminantsAndTwists.lean) | [<code>coeChar</code>](DeterminantsAndTwists.lean#L22) | [<code>s_twists</code>](DeterminantsAndTwists.lean#L87) | [DeterminantsFromTraces](DeterminantsFromTraces.lean) |
| [LocalConstantsContinuity.lean](LocalConstantsContinuity.lean) | [<code>down</code>](LocalConstantsContinuity.lean#L20) | [<code>s_constants</code>](LocalConstantsContinuity.lean#L70) | [Steps](Steps.lean) |
| [EpsilonFactors.lean](EpsilonFactors.lean) | [<code>Sign</code>](EpsilonFactors.lean#L21) | [<code>s_epsilon</code>](EpsilonFactors.lean#L93) | [LocalConstantsContinuity](LocalConstantsContinuity.lean) |
| [IndependenceOfNumberField.lean](IndependenceOfNumberField.lean) | [<code>Match.carry</code>](IndependenceOfNumberField.lean#L66) | [<code>s_correspondence</code>](IndependenceOfNumberField.lean#L91) | [EpsilonFactors](EpsilonFactors.lean) |
| [GoodFields.lean](GoodFields.lean) | — | [<code>over_rat</code>](GoodFields.lean#L20) | [IndependenceOfNumberField](IndependenceOfNumberField.lean) |
| [FromSolubleFields.lean](FromSolubleFields.lean) | [<code>AllLocalFields</code>](FromSolubleFields.lean#L10) | [<code>allLocalFields_of</code>](FromSolubleFields.lean#L14) | [GoodFields](GoodFields.lean) |
| [EveryPadicField.lean](EveryPadicField.lean) | [<code>LocalLanglandsPremises</code>](EveryPadicField.lean#L11) | [<code>all</code>](EveryPadicField.lean#L26) | [FromSolubleFields](FromSolubleFields.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLanglandsBijection | 14 | [LocalLanglandsBijection/Statement](../LocalLanglandsBijection/Statement.lean) → [LocalLanglandsCorrespondence/Statement](Statement.lean) |
| Parts | 11 | [Parts/Footing](../../Parts/Footing.lean) → [LocalLanglandsCorrespondence/EveryPadicField](EveryPadicField.lean) |
| LanglandsClassification | 6 | [LanglandsClassification/ContragredientPairing](../LanglandsClassification/ContragredientPairing.lean) → [LocalLanglandsCorrespondence/Contragredient](Contragredient.lean) |
| LFunctions | 5 | [DeligneLanglandsConstants/Statement](../../LFunctions/DeligneLanglandsConstants/Statement.lean) → [LocalLanglandsCorrespondence/Statement](Statement.lean) |
| AutomorphicForms | 4 | [GoodField/SolubleTowers](../../AutomorphicForms/GoodField/SolubleTowers.lean) → [LocalLanglandsCorrespondence/GoodFields](GoodFields.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLanglandsComparison | 4 | [LocalLanglandsCorrespondence/GoodFields](GoodFields.lean) → [LocalLanglandsComparison/Composition](../LocalLanglandsComparison/Composition.lean) |
| LocalFields | 2 | [LocalLanglandsCorrespondence/Steps](Steps.lean) → [Completions/ArtinMap](../../LocalFields/Completions/ArtinMap.lean) |
| LocalLanglandsBijection | 2 | [LocalLanglandsCorrespondence/Steps](Steps.lean) → [LocalLanglandsBijection/SeparatedSlopes](../LocalLanglandsBijection/SeparatedSlopes.lean) |
| LocalLanglandsCorollaries | 2 | [LocalLanglandsCorrespondence/Statement](Statement.lean) → [LocalLanglandsCorollaries/Statement](../LocalLanglandsCorollaries/Statement.lean) |
| WhittakerModels | 2 | [LocalLanglandsCorrespondence/Steps](Steps.lean) → [WhittakerModels/LocalConverseTheorem](../WhittakerModels/LocalConverseTheorem.lean) |
