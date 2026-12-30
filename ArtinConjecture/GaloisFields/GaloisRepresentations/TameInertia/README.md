# Tame Inertia

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.TameInertia</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 49 theorem, 6 lemma.

## Reading path

One exit from this directory is [GeneratorCongruence](GeneratorCongruence.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TameInertia/GeneratorCongruence](GeneratorCongruence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k5`

In this directory, [TameInertia.Idempotents](Idempotents.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace D \thinspace X : R )$

- $( \mathsf{hF} : f \cdot f = f )$

The conclusion is

$$
X \cdot f \cdot ( 1 - ( f + f ) + D ) = - ( X \cdot f ) + X \cdot f \cdot D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k5
    (f D X : R)
    (hF : f * f = f) :
    X * f * (1 - (f + f) + D) = -(X * f) + X * f * D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallElements"]
    m1["Idempotents"]
    m2["FrobeniusProjector"]
    m3["GeneratorCongruence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TameInertia.SmallElements](SmallElements.lean) · [TameInertia.Idempotents](Idempotents.lean) · [TameInertia.FrobeniusProjector](FrobeniusProjector.lean) · [TameInertia.GeneratorCongruence](GeneratorCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameCharacter.lean](TameCharacter.lean) | [<code>chi</code>](TameCharacter.lean#L33) | [<code>level_gen</code>](TameCharacter.lean#L45) | [Ramification/TameInertia](../../../SolubleLayers/SelmerGroups/Ramification/TameInertia.lean) |
| [CompatibleGenerator.lean](CompatibleGenerator.lean) | — | [<code>exists_tau</code>](CompatibleGenerator.lean#L13) | [TameCharacter](TameCharacter.lean) |
| [CyclicImage.lean](CyclicImage.lean) | — | [<code>tame_main</code>](CyclicImage.lean#L8) | [CompatibleGenerator](CompatibleGenerator.lean) |
| [SmallElements.lean](SmallElements.lean) | [<code>IntegralResidueSubring</code>](SmallElements.lean#L8) | [<code>two_norm</code>](SmallElements.lean#L209) | [Rigidity/DeformationType](../../Statements/Rigidity/DeformationType.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>EntriesMemIdeal₄</code>](Idempotents.lean#L44) | [<code>proj_eta</code>](Idempotents.lean#L64) | [SmallElements](SmallElements.lean) |
| [GeneratorExistence.lean](GeneratorExistence.lean) | — | [<code>ArtinGalois.BNodes34.tameEx_holds</code>](GeneratorExistence.lean#L5) | [CyclicImage](CyclicImage.lean) |
| [FixesSquareRoot.lean](FixesSquareRoot.lean) | — | [<code>tau_fix</code>](FixesSquareRoot.lean#L64) | [Rigidity/LimitStep](../../Statements/Rigidity/LimitStep.lean) |
| [FrobeniusProjector.lean](FrobeniusProjector.lean) | — | [<code>model_small</code>](FrobeniusProjector.lean#L36) | [FixesSquareRoot](FixesSquareRoot.lean) |
| [GeneratorPart01.lean](GeneratorPart01.lean) | — | [<code>ArtinGaloisProofs.EtaPartContinuity.tauJ_holds</code>](GeneratorPart01.lean#L9) | [Rigidity/ContinuityTransfer](../../Statements/Rigidity/ContinuityTransfer.lean) |
| [GeneratorPart02.lean](GeneratorPart02.lean) | — | [<code>ArtinGaloisProofs.EtaPartContinuity.tauU_holds</code>](GeneratorPart02.lean#L9) | [Rigidity/ContinuityTransfer](../../Statements/Rigidity/ContinuityTransfer.lean) |
| [UnramifiedAtAuxiliaryPlaces.lean](UnramifiedAtAuxiliaryPlaces.lean) | — | [<code>unramifiedAtAuxiliaryPlaces_holds</code>](UnramifiedAtAuxiliaryPlaces.lean#L55) | [Rigidity/LevelCocycles](../../Statements/Rigidity/LevelCocycles.lean) |
| [GeneratorCongruence.lean](GeneratorCongruence.lean) | — | [<code>ArtinGaloisProofs.RigidityLimitStep.tauC_holds</code>](GeneratorCongruence.lean#L96) | [FrobeniusProjector](FrobeniusProjector.lean) |
| [UnramifiedCocycle.lean](UnramifiedCocycle.lean) | [<code>Ker</code>](UnramifiedCocycle.lean#L34) | [<code>tameUnr_holds</code>](UnramifiedCocycle.lean#L69) | [Rigidity/LosTransfer](../../Statements/Rigidity/LosTransfer.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Rigidity/ContinuityTransfer](../../Statements/Rigidity/ContinuityTransfer.lean) → [TameInertia/GeneratorPart01](GeneratorPart01.lean) |
| SolubleLayers | 1 | [Ramification/TameInertia](../../../SolubleLayers/SelmerGroups/Ramification/TameInertia.lean) → [TameInertia/TameCharacter](TameCharacter.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [TameInertia/GeneratorCongruence](GeneratorCongruence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
