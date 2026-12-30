# Functional Families

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.FunctionalFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 414 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 44 theorem.

## Reading path

One exit from this directory is [GammaQuotient](GammaQuotient.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalFamilies/GammaQuotient](GammaQuotient.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `detOn_top`

In this directory, [FunctionalFamilies.GammaQuotient](GammaQuotient.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Mat} \thinspace n )$

The conclusion is

$$
\mathsf{detOn} \thinspace A \thinspace \top = A . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem detOn_top
    (A : Mat n) :
    detOn A ⊤ = A.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomSpaces"]
    m1["GammaQuotient"]
    m2["ArchimedeanEquality"]
    m3["MultiplicityIdentity"]
    m4["Assembly"]
    m5["StepBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilDeligne.HomSpaces](../../GaloisRepresentations/WeilDeligne/HomSpaces.lean) · [FunctionalFamilies.GammaQuotient](GammaQuotient.lean) · [LocalComparison.ArchimedeanEquality](../LocalComparison/ArchimedeanEquality.lean) · [LocalComparison.MultiplicityIdentity](../LocalComparison/MultiplicityIdentity.lean) · [Layers.Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) · [ConductorBounds.StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumsTensorsInductions.lean](SumsTensorsInductions.lean) | [<code>IsSumUpToMonodromy</code>](SumsTensorsInductions.lean#L70) | [<code>ArtinGalois.LocalConstantReductions.nFunSum_holds</code>](SumsTensorsInductions.lean#L219) | [WeilDeligne/SchurLemma](../../GaloisRepresentations/WeilDeligne/SchurLemma.lean) |
| [GammaQuotient.lean](GammaQuotient.lean) | — | [<code>ArtinGalois.LocalConstantReductions.nFunGam_holds</code>](GammaQuotient.lean#L191) | [LocalComparison/MultiplicityIdentity](../LocalComparison/MultiplicityIdentity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [WeilDeligne/HomSpaces](../../GaloisRepresentations/WeilDeligne/HomSpaces.lean) → [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) |
| LocalComparison | 2 | [LocalComparison/ArchimedeanEquality](../LocalComparison/ArchimedeanEquality.lean) → [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) |
| Statements | 2 | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) → [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| ArchimedeanParameters | 2 | [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) → [ArchimedeanParameters/Hypotheses](../ArchimedeanParameters/Hypotheses.lean) |
| Assembly | 2 | [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 2 | [FunctionalFamilies/SumsTensorsInductions](SumsTensorsInductions.lean) → [AbelianTwists/CharacterMultiplicities](../../AutomorphicForms/AbelianTwists/CharacterMultiplicities.lean) |
| BrauerInduction | 2 | [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) → [BrauerInduction/TwistedMultiplicities](../BrauerInduction/TwistedMultiplicities.lean) |
