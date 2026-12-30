# Operations Existence

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.OperationsExistence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 729 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OperationsExistence/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iso_iff`

In this directory, [OperationsExistence.LocalRestrictionInduction](LocalRestrictionInduction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V \thinspace U : \mathsf{WD} \thinspace x \thinspace n )$

The conclusion is

$$
V . \mathsf{Iso} \thinspace U \leftrightarrow \mathsf{par} \thinspace V = \mathsf{par} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iso_iff
    (V U : WD x n) :
    V.Iso U ↔ par V = par U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtensions"]
    m1["LocalRestriction<br/>Induction"]
    m2["InductionAndRestriction"]
    m3["TensorDualSum"]
    m4["ExtendCharacter"]
    m5["InertiaSurjection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalLanglands.FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) · [OperationsExistence.LocalRestrictionInduction](LocalRestrictionInduction.lean) · [LocalLanglands.InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) · [OperationsExistence.TensorDualSum](TensorDualSum.lean) · [DeepRamification.ExtendCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/DeepRamification/ExtendCharacter.lean) · [RamifiedDescent.InertiaSurjection](../../Families/RamifiedDescent/InertiaSurjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanDimensions.lean](ArchimedeanDimensions.lean) | [<code>realParameterDimension</code>](ArchimedeanDimensions.lean#L10) | [<code>sum_mult</code>](ArchimedeanDimensions.lean#L55) | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) |
| [LocalRestrictionInduction.lean](LocalRestrictionInduction.lean) | [<code>chosenModel</code>](LocalRestrictionInduction.lean#L9) | [<code>ind_ex</code>](LocalRestrictionInduction.lean#L110) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [TensorDualSum.lean](TensorDualSum.lean) | — | [<code>unr_ind</code>](TensorDualSum.lean#L182) | [LocalRestrictionInduction](LocalRestrictionInduction.lean) |
| [Places.lean](Places.lean) | — | [<code>ae_under</code>](Places.lean#L126) | [TensorDualSum](TensorDualSum.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>uni_res</code>](Uniqueness.lean#L165) | [Places](Places.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.nOpsEx_holds</code>](Main.lean#L6) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) → [OperationsExistence/Places](Places.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [OperationsExistence/ArchimedeanDimensions](ArchimedeanDimensions.lean) |
| Functoriality | 1 | [WeilDeligne/CharacterDecomposition](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/CharacterDecomposition.lean) → [OperationsExistence/ArchimedeanDimensions](ArchimedeanDimensions.lean) |
| LFunctions | 1 | [InductionAdjunction/ProjectionFormula](../../LFunctions/InductionAdjunction/ProjectionFormula.lean) → [OperationsExistence/Places](Places.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [OperationsExistence/TensorDualSum](TensorDualSum.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 18 | [OperationsExistence/TensorDualSum](TensorDualSum.lean) → [ConjugateDual/ConjugatePlace](../../LFunctions/ConjugateDual/ConjugatePlace.lean) |
| Families | 17 | [OperationsExistence/TensorDualSum](TensorDualSum.lean) → [RamifiedDescent/LocalProduct](../../Families/RamifiedDescent/LocalProduct.lean) |
| SolubleLayers | 8 | [OperationsExistence/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| AutomorphicForms | 6 | [OperationsExistence/Main](Main.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| LocalFields | 3 | [OperationsExistence/Uniqueness](Uniqueness.lean) → [WeilGroupCharacters/InductionTwist](../../LocalFields/WeilGroupCharacters/InductionTwist.lean) |
