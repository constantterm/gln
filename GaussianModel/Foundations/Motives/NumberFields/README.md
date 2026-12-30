# Number Fields

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.NumberFields</code>

**Scope.** 3 local files, 23 Lean files including subdirectories, 2,348 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 8 structure, 1 class, 1 abbrev, 6 instance, 181 theorem.

## Reading path

One exit from this directory is [Embedding/Main](Embedding/Main.lean), imported by [AdicConstants/LargeMatrices/AllNumberFields](../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean). Follow that import in reverse to see the surrounding argument.

[Embedding/Main](Embedding/Main.lean) → [LargeMatrices/AllNumberFields](../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_layer`

In this directory, [NumberFields.Defs](Defs.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\exists n , x \in \mathsf{layer} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_layer
    (x) :
    ∃ n, x ∈ layer n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisSystems"]
    m1["NumberFields.Defs"]
    m2["Theta.Defs"]
    m3["Embedding.Defs"]
    m4["FrobeniusClasses"]
    m5["FermatBinomial"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statement.GaloisSystems](../../Statement/GaloisSystems.lean) · [NumberFields.Defs](Defs.lean) · [Theta.Defs](../../Theta/Defs.lean) · [Embedding.Defs](Embedding/Defs.lean) · [Cover.FrobeniusClasses](Cover/FrobeniusClasses.lean) · [MarkedLine.FermatBinomial](MarkedLine/FermatBinomial.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 4 | [<code>Selects.isCode</code>](Cover/FrobeniusClasses.lean#L143) |
| [Embedding](Embedding/README.md) | 7 | [<code>Base.eventually_theta</code>](Embedding/Main.lean#L101) |
| [Faithful](Faithful/README.md) | 4 | [<code>exists_line</code>](Faithful/Main.lean#L34) |
| [MarkedLine](MarkedLine/README.md) | 5 | [<code>exists_congruent</code>](MarkedLine/SectionCount.lean#L153) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFrob</code>](Defs.lean#L11) | [<code>exists_mem_layer</code>](Defs.lean#L42) | [Theta/Defs](../../Theta/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>NumberFields</code>](Statement.lean#L14) | — | [Integers/ThetaCode](../../Integers/ThetaCode.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_trueFrobenius</code>](Main.lean#L21) | [Cover/Main](Cover/Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 10 | [Theta/Main](../../Theta/Main.lean) → [MarkedLine/SectionCount](MarkedLine/SectionCount.lean) |
| Integers | 5 | [Integers/ThetaCodeExistence](../../Integers/ThetaCodeExistence.lean) → [Embedding/Main](Embedding/Main.lean) |
| Arithmetic | 3 | [Arithmetic/FrobeniusInertia](../Arithmetic/FrobeniusInertia.lean) → [Cover/FrobeniusClasses](Cover/FrobeniusClasses.lean) |
| Assembly | 2 | [Assembly/GatesAndCharges](../../Assembly/GatesAndCharges.lean) → [Embedding/ChargedBits](Embedding/ChargedBits.lean) |
| Classes | 2 | [Classes/GraphMaps](../../Classes/GraphMaps.lean) → [Embedding/Limit](Embedding/Limit.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 12 | [Cover/Main](Cover/Main.lean) → [Motives/FrobeniusOfPlace](../../../LanglandsGroup/AutomorphicForms/Motives/FrobeniusOfPlace.lean) |
| MaassForms | 9 | [Embedding/Main](Embedding/Main.lean) → [LargeMatrices/AllNumberFields](../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) |
| Motives | 5 | [Cover/FrobeniusClasses](Cover/FrobeniusClasses.lean) → [BaseExistence/SelectedPrimes](../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean) |
| RankTwo | 3 | [NumberFields/Statement](Statement.lean) → [RayClass/Defs](../../../RankTwo/BaseField/RayClass/Defs.lean) |
| SteinbergForms | 3 | [Embedding/Matrices](Embedding/Matrices.lean) → [Points/FlowClasses](../../../SteinbergForms/Legs/Points/FlowClasses.lean) |
