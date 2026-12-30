# Local Parameters

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LocalParameters</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 688 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 55 theorem.

## Reading path

One exit from this directory is [IrreducibleTensor](IrreducibleTensor.lean), imported by [AutomorphicForms/LocalComponents/LocalTranslation](../../AutomorphicForms/LocalComponents/LocalTranslation.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/IrreducibleTensor](IrreducibleTensor.lean) → [LocalComponents/LocalTranslation](../../AutomorphicForms/LocalComponents/LocalTranslation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `detOn_bot`

In this directory, [LocalParameters.TensorLFactorTrivial](TensorLFactorTrivial.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( A : \mathbf{N1} . \mathsf{Mat} \thinspace n )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathbf{N1} . \mathsf{detOn} \thinspace A \thinspace \bot = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem detOn_bot
    {n : ℕ}
    (A : LocalCorrespondence.Mat n) :
    LocalCorrespondence.detOn A ⊥ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TensorLFactorTrivial"]
    m2["IrreducibleTensor"]
    m3["LocalTranslation"]
    m4["InductionAndRestriction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalLanglands.Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) · [LocalParameters.TensorLFactorTrivial](TensorLFactorTrivial.lean) · [LocalParameters.IrreducibleTensor](IrreducibleTensor.lean) · [LocalComponents.LocalTranslation](../../AutomorphicForms/LocalComponents/LocalTranslation.lean) · [LocalLanglands.InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorLFactorTrivial.lean](TensorLFactorTrivial.lean) | [<code>columnLinearMap₂</code>](TensorLFactorTrivial.lean#L25) | [<code>inv_lFactor_tensor_eq_one</code>](TensorLFactorTrivial.lean#L138) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>mult_iso</code>](Isomorphism.lean#L81) | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) |
| [WeilGroupCharacters.lean](WeilGroupCharacters.lean) | — | [<code>charCond</code>](WeilGroupCharacters.lean#L87) | [EpsilonFactors/FourierTransformOfBall](../../LFunctions/EpsilonFactors/FourierTransformOfBall.lean) |
| [ExtensionComposition.lean](ExtensionComposition.lean) | [<code>extComp</code>](ExtensionComposition.lean#L11) | [<code>galois_top</code>](ExtensionComposition.lean#L66) | [BrauerInduction/TraceForm](../../Statements/BrauerInduction/TraceForm.lean) |
| [IrreducibleTensor.lean](IrreducibleTensor.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.sphericalCuspFormTranslateClaim_holds</code>](IrreducibleTensor.lean#L11) | [TensorLFactorTrivial](TensorLFactorTrivial.lean) |
| [ComponentParameter.lean](ComponentParameter.lean) | — | [<code>dim_eq_of_finiteParameter</code>](ComponentParameter.lean#L49) | [MainTheorems/WeilDeligneSatakeParameters](../../Assembly/MainTheorems/WeilDeligneSatakeParameters.lean) |
| [ConductorUnique.lean](ConductorUnique.lean) | — | [<code>level0</code>](ConductorUnique.lean#L60) | [WeilGroupCharacters](WeilGroupCharacters.lean) |
| [UnitarySum.lean](UnitarySum.lean) | — | [<code>over_under</code>](UnitarySum.lean#L86) | [ComponentParameter](ComponentParameter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.SupportRestrictionCharacters.supportRestrictsAtFinitePlaces_holds</code>](Main.lean#L9) | [UnitarySum](UnitarySum.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 8 | [EpsilonFactors/DualZetaIntegral](../../LFunctions/EpsilonFactors/DualZetaIntegral.lean) → [LocalParameters/WeilGroupCharacters](WeilGroupCharacters.lean) |
| AutomorphicForms | 6 | [EigensystemFiniteness/FixedVectors](../../AutomorphicForms/EigensystemFiniteness/FixedVectors.lean) → [LocalParameters/IrreducibleTensor](IrreducibleTensor.lean) |
| LocalFields | 6 | [WeilGroupCharacters/ConductorExistence](../../LocalFields/WeilGroupCharacters/ConductorExistence.lean) → [LocalParameters/WeilGroupCharacters](WeilGroupCharacters.lean) |
| Statements | 4 | [ThetaSystems/EllipticParameterShape](../../Statements/ThetaSystems/EllipticParameterShape.lean) → [LocalParameters/IrreducibleTensor](IrreducibleTensor.lean) |
| Functoriality | 3 | [TotallyRealFunctoriality/BaseChangeInduction](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/BaseChangeInduction.lean) → [LocalParameters/UnitarySum](UnitarySum.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [LocalParameters/IrreducibleTensor](IrreducibleTensor.lean) → [LocalComponents/LocalTranslation](../../AutomorphicForms/LocalComponents/LocalTranslation.lean) |
| LFunctions | 4 | [LocalParameters/IrreducibleTensor](IrreducibleTensor.lean) → [SupercuspidalPlaces/FamilyMember](../../LFunctions/SupercuspidalPlaces/FamilyMember.lean) |
| ConductorBounds | 1 | [LocalParameters/IrreducibleTensor](IrreducibleTensor.lean) → [ConductorBounds/CongruenceElements](../ConductorBounds/CongruenceElements.lean) |
| ConductorRestriction | 1 | [LocalParameters/WeilGroupCharacters](WeilGroupCharacters.lean) → [ConductorRestriction/CharacterLowerBound](../ConductorRestriction/CharacterLowerBound.lean) |
| DepthRestriction | 1 | [LocalParameters/ConductorUnique](ConductorUnique.lean) → [DepthRestriction/NormValues](../DepthRestriction/NormValues.lean) |
