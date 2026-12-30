# Layer Multiplicity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LayerMultiplicity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 313 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[LayerMultiplicity/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.CyclicLayerMultiplicity.nLayerMult_holds`

In this directory, [LayerMultiplicity.Main](Main.lean#L17) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CyclicLayerMultiplicity`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{NLayerMult}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.CyclicLayerMultiplicity.nLayerMult_holds :
    ArtinGalois.CyclicLayerMultiplicity.NLayerMult
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gluing"]
    m1["LayerMultiplicity.Main"]
    m2["Conjugate<br/>Multiplicity.Main"]
    m3["Families"]
    m4["InductionBaseChange.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LayerMultiplicity.Gluing](Gluing.lean) · [LayerMultiplicity.Main](Main.lean) · [ConjugateMultiplicity.Main](../ConjugateMultiplicity/Main.lean) · [StrongMultiplicityOne.Families](../StrongMultiplicityOne/Families.lean) · [InductionBaseChange.Main](../../Assembly/InductionBaseChange/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicStep.lean](CyclicStep.lean) | — | [<code>stepB'</code>](CyclicStep.lean#L102) | [LayerMultiplicities/Part02](../../GaloisRepresentations/LayerMultiplicities/Part02.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glue'</code>](Gluing.lean#L12) | [CyclicStep](CyclicStep.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CyclicLayerMultiplicity.nLayerMult_holds</code>](Main.lean#L17) | [Gluing](Gluing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 5 | [CharacterExtension/Main](../../LocalFields/CharacterExtension/Main.lean) → [LayerMultiplicity/Main](Main.lean) |
| GaloisRepresentations | 4 | [DegreeOneExtension/Main](../../GaloisRepresentations/DegreeOneExtension/Main.lean) → [LayerMultiplicity/Main](Main.lean) |
| NumberFields | 2 | [DecompositionGroups/Commutativity](../../NumberFields/DecompositionGroups/Commutativity.lean) → [LayerMultiplicity/Main](Main.lean) |
| Statements | 2 | [BaseChange/CyclicMultiplicity](../../Statements/BaseChange/CyclicMultiplicity.lean) → [LayerMultiplicity/Main](Main.lean) |
| ConjugateMultiplicity | 1 | [ConjugateMultiplicity/Main](../ConjugateMultiplicity/Main.lean) → [LayerMultiplicity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LayerMultiplicity/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
