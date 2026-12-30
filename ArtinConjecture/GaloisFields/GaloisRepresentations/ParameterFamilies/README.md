# Parameter Families

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ParameterFamilies</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,045 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ParameterFamilies/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_congr`

In this directory, [ParameterFamilies.WeilDeligneInductionCongruence](WeilDeligneInductionCongruence.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \thinspace V^{\prime} : \forall i , \mathsf{WD} \thinspace ( z \thinspace i ) \thinspace m \rbrace$

- $\lbrace U \thinspace U^{\prime} : \mathsf{WD} \thinspace x \thinspace n \rbrace$

- $( \mathsf{hV} : \forall i , ( V \thinspace i ) . \mathsf{Iso} \thinspace ( V^{\prime} \thinspace i ) )$

- $( \mathsf{hU} : U . \mathsf{Iso} \thinspace U^{\prime} )$

The conclusion is

$$
\mathsf{WD} . \mathsf{IsInd} \thinspace e \thinspace V \thinspace U \leftrightarrow \mathsf{WD} . \mathsf{IsInd} \thinspace e \thinspace V^{\prime} \thinspace U^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ind_congr
    {V V' : ∀ i, WD (z i) m}
    {U U' : WD x n}
    (hV : ∀ i, (V i).Iso (V' i))
    (hU : U.Iso U') :
    WD.IsInd e V U ↔ WD.IsInd e V' U'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Propositions"]
    m1["WeilDeligne<br/>InductionCongruence"]
    m2["InductionRestriction"]
    m3["TwistsAndSums"]
    m4["FrobeniusEigenvalues"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalConstants.Propositions](../../Statements/LocalConstants/Propositions.lean) · [ParameterFamilies.WeilDeligneInductionCongruence](WeilDeligneInductionCongruence.lean) · [ParameterFamilies.InductionRestriction](InductionRestriction.lean) · [InductionBaseChange.TwistsAndSums](../../Assembly/InductionBaseChange/TwistsAndSums.lean) · [CyclicBaseChange.FrobeniusEigenvalues](../../AutomorphicForms/CyclicBaseChange/FrobeniusEigenvalues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilDeligneInductionCongruence.lean](WeilDeligneInductionCongruence.lean) | — | [<code>ind_reindex</code>](WeilDeligneInductionCongruence.lean#L75) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [ClassFromParameter.lean](ClassFromParameter.lean) | [<code>wt1</code>](ClassFromParameter.lean#L60) | [<code>eq_of_class_traceComplex</code>](ClassFromParameter.lean#L146) | [ArchimedeanWeilGroups/ClassDeterminesRepresentation](../../../../Functoriality/Statements/ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) |
| [ArchimedeanInduction.lean](ArchimedeanInduction.lean) | [<code>rd</code>](ArchimedeanInduction.lean#L16) | [<code>res_inf</code>](ArchimedeanInduction.lean#L193) | [ClassFromParameter](ClassFromParameter.lean) |
| [ArchimedeanClasses.lean](ArchimedeanClasses.lean) | [<code>itm</code>](ArchimedeanClasses.lean#L31) | [<code>isRealParameter_of_class</code>](ArchimedeanClasses.lean#L129) | [ArchimedeanParameters/ExistenceUniquenessWeights](../../../../Functoriality/Statements/ArchimedeanParameters/ExistenceUniquenessWeights.lean) |
| [ArchimedeanDuals.lean](ArchimedeanDuals.lean) | — | [<code>cls_dual</code>](ArchimedeanDuals.lean#L109) | [ArchimedeanClasses](ArchimedeanClasses.lean) |
| [InductionRestriction.lean](InductionRestriction.lean) | — | [<code>ArtinGalois.EN.inductionComparisonReduction_holds</code>](InductionRestriction.lean#L61) | [ArchimedeanInduction](ArchimedeanInduction.lean) |
| [ClassAtEmbedding.lean](ClassAtEmbedding.lean) | [<code>conjParamAtEmbedding</code>](ClassAtEmbedding.lean#L13) | [<code>cat_mul_cat_eq_cat_tensor</code>](ClassAtEmbedding.lean#L105) | [ArchimedeanDuals](ArchimedeanDuals.lean) |
| [Main.lean](Main.lean) | — | [<code>familyExistenceOfLocalGlobal_holds</code>](Main.lean#L102) | [ClassAtEmbedding](ClassAtEmbedding.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [ArchimedeanWeilGroups/ClassDeterminesRepresentation](../../../../Functoriality/Statements/ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) → [ParameterFamilies/ClassFromParameter](ClassFromParameter.lean) |
| Statements | 3 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [ParameterFamilies/Main](Main.lean) |
| AutomorphicForms | 1 | [RankOne/LocalNorm](../../AutomorphicForms/RankOne/LocalNorm.lean) → [ParameterFamilies/InductionRestriction](InductionRestriction.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [ParameterFamilies/ArchimedeanClasses](ArchimedeanClasses.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [ParameterFamilies/InductionRestriction](InductionRestriction.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 5 | [ParameterFamilies/InductionRestriction](InductionRestriction.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 3 | [ParameterFamilies/WeilDeligneInductionCongruence](WeilDeligneInductionCongruence.lean) → [CyclicBaseChange/FrobeniusEigenvalues](../../AutomorphicForms/CyclicBaseChange/FrobeniusEigenvalues.lean) |
| LFunctions | 2 | [ParameterFamilies/Main](Main.lean) → [ConverseTwist/UnramifiedTwists](../../LFunctions/ConverseTwist/UnramifiedTwists.lean) |
