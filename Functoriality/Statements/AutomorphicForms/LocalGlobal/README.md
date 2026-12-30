# Local Global

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.LocalGlobal</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 876 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 85 theorem.

## Reading path

One exit from this directory is [CompletionModels](CompletionModels.lean), imported by [AllFields/WeilDeligne/Readings](../../../../Results/AllFields/WeilDeligne/Readings.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobal/CompletionModels](CompletionModels.lean) → [WeilDeligne/Readings](../../../../Results/AllFields/WeilDeligne/Readings.lean) → [WeilDeligne/Main](../../../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `good_cψ`

In this directory, [LocalGlobal.Genericity](Genericity.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbf{N1} \thinspace x )$

- $\lbrace \psi : \mathsf{AddChar} \thinspace M . \mathsf{pt} . K \thinspace \mathsf{Circle} \rbrace$

- $( g : \mathbf{N2} . \mathsf{GoodPsi} \thinspace M . \mathsf{pt} \thinspace \psi )$

Here $\mathbf{N1}$ denotes `LocalFieldModel`, $\mathbf{N2}$ denotes `WeilDeligneTheory`.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( c \psi \thinspace M \thinspace \psi ) \land c \psi \thinspace M \thinspace \psi \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_cψ
    (M : LocalFieldModel x)
    {ψ : AddChar M.pt.K Circle}
    (g : WeilDeligneTheory.GoodPsi M.pt ψ) :
    Continuous (cψ M ψ) ∧ cψ M ψ ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Genericity"]
    m2["Main"]
    m3["Twists"]
    m4["Satake"]
    m5["LevelEqConductor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankOne.Lemmas](../../../SmallRank/AutomorphicForms/RankOne/Lemmas.lean) · [LocalGlobal.Genericity](Genericity.lean) · [BernsteinZelevinsky.Main](../../../SmallRank/PadicGroups/BernsteinZelevinsky/Main.lean) · [LocalLanglands.Twists](../../../SmallRank/PadicGroups/LocalLanglands/Twists.lean) · [LocalGlobal.Satake](Satake.lean) · [Level.LevelEqConductor](../Level/LevelEqConductor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableSubspaces.lean](StableSubspaces.lean) | [<code>IsRegularWeilDeligne</code>](StableSubspaces.lean#L199) | [<code>nrm_z</code>](StableSubspaces.lean#L196) | [WeilDeligne/GaloisCompatibility](../../../SmallRank/GaloisRepresentations/WeilDeligne/GaloisCompatibility.lean) |
| [CompletionModels.lean](CompletionModels.lean) | [<code>idE</code>](CompletionModels.lean#L21) | [<code>gLoc</code>](CompletionModels.lean#L137) | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| [Defs.lean](Defs.lean) | — | — | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| [GaloisRepresentations.lean](GaloisRepresentations.lean) | — | [<code>gGal</code>](GaloisRepresentations.lean#L124) | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| [Genericity.lean](Genericity.lean) | [<code>cψ</code>](Genericity.lean#L56) | [<code>gen_iff</code>](Genericity.lean#L81) | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| [Induction.lean](Induction.lean) | — | [<code>gInd</code>](Induction.lean#L64) | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| [LocalComponentTwists.lean](LocalComponentTwists.lean) | — | [<code>tw_par</code>](LocalComponentTwists.lean#L42) | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| [OperationDefs.lean](OperationDefs.lean) | [<code>OpSum</code>](OperationDefs.lean#L7) | — | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| [Part02.lean](Part02.lean) | — | — | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| [Part03.lean](Part03.lean) | — | — | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| [Part07.lean](Part07.lean) | — | — | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| [Satake.lean](Satake.lean) | — | [<code>satake</code>](Satake.lean#L68) | [Genericity](Genericity.lean) |
| [Part01.lean](Part01.lean) | — | — | [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| [Part04.lean](Part04.lean) | — | — | [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| [Part05.lean](Part05.lean) | — | — | [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| [Part06.lean](Part06.lean) | — | — | [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| [ParameterComparison.lean](ParameterComparison.lean) | — | [<code>gMore</code>](ParameterComparison.lean#L31) | [LocalComponentTwists](LocalComponentTwists.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 25 | [FieldTransport/IntegralModel](../../../SmallRank/AutomorphicForms/FieldTransport/IntegralModel.lean) → [LocalGlobal/GaloisRepresentations](GaloisRepresentations.lean) |
| Reciprocity | 15 | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) → [LocalGlobal/CompletionModels](CompletionModels.lean) |
| Statements | 2 | [AutomorphicRepresentations/Parameters](../../Statements/AutomorphicRepresentations/Parameters.lean) → [LocalGlobal/ParameterComparison](ParameterComparison.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 15 | [LocalGlobal/Part02](Part02.lean) → [WeilDeligne/DirectSum](../../../../ArtinConjecture/GaloisFields/GaloisRepresentations/WeilDeligne/DirectSum.lean) |
| Assembly | 9 | [LocalGlobal/CompletionModels](CompletionModels.lean) → [LocalGlobal/SymmetricPowerTwists](../../Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| LFunctions | 6 | [LocalGlobal/Induction](Induction.lean) → [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) |
| Results | 4 | [LocalGlobal/CompletionModels](CompletionModels.lean) → [WeilDeligne/Readings](../../../../Results/AllFields/WeilDeligne/Readings.lean) |
| PadicGroups | 2 | [LocalGlobal/LocalComponentTwists](LocalComponentTwists.lean) → [ParabolicInduction/LanglandsExternalTensorProducts](../../PadicGroups/ParabolicInduction/LanglandsExternalTensorProducts.lean) |
