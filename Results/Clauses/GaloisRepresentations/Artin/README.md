# Artin

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.Artin</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 798 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Artin/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `iff_param`

In this directory, [Artin.Conductor](Conductor.lean#L255) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsArtin} \thinspace r )$

The conclusion is

$$
\mathsf{Corresponds} \thinspace h \thinspace A \leftrightarrow \mathsf{Param} \thinspace r \thinspace A \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iff_param
    (h : IsArtin r) :
    Corresponds h A ↔ Param r A D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Conductor"]
    m2["EulerProduct"]
    m3["Reciprocity.Main"]
    m4["Artin.Main"]
    m5["ArtinRepresentations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Artin.Statement](Statement.lean) · [Artin.Conductor](Conductor.lean) · [Poles.EulerProduct](../../LFunctions/Poles/EulerProduct.lean) · [Reciprocity.Main](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Main.lean) · [Artin.Main](Main.lean) · [ReciprocityModels.ArtinRepresentations](../../NumberFields/ReciprocityModels/ArtinRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>invariants</code>](Steps.lean#L13) | — | [Compatibility/Statement](../../../../Reciprocity/LocalLanglands/Compatibility/Statement.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>directSumRep₃</code>](DirectSums.lean#L19) | [<code>s_sums</code>](DirectSums.lean#L139) | [Steps](Steps.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>s_roots</code>](RootsOfUnity.lean#L150) | [Steps](Steps.lean) |
| [Statement.lean](Statement.lean) | [<code>Corresponds</code>](Statement.lean#L33) | — | [Steps](Steps.lean) |
| [Conductor.lean](Conductor.lean) | [<code>Param</code>](Conductor.lean#L204) | [<code>rankTwo</code>](Conductor.lean#L364) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.artin_correspondence_holds</code>](Main.lean#L11) | [Conductor](Conductor.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 9 | [SerreFactors/InvolutionsAndEmbeddings](../../LFunctions/SerreFactors/InvolutionsAndEmbeddings.lean) → [Artin/Main](Main.lean) |
| Reciprocity | 8 | [AutomorphicToGalois/InfinitesimalCharacter](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/InfinitesimalCharacter.lean) → [Artin/Conductor](Conductor.lean) |
| Functoriality | 2 | [Conductor/LevelEqualsConductor](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/LevelEqualsConductor.lean) → [Artin/Main](Main.lean) |
| GaussianModel | 1 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [Artin/Main](Main.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [Artin/Main](Main.lean) → [Eigenforms/ArtinRepresentations](../../AutomorphicForms/Eigenforms/ArtinRepresentations.lean) |
| AllFields | 4 | [Artin/Main](Main.lean) → [Rationality/Main](../../../AllFields/Rationality/Main.lean) |
| NumberFields | 4 | [Artin/Conductor](Conductor.lean) → [ReciprocityModels/ArtinRepresentations](../../NumberFields/ReciprocityModels/ArtinRepresentations.lean) |
| ArtinFormalism | 3 | [Artin/Main](Main.lean) → [ArtinFormalism/FrobeniusClasses](../ArtinFormalism/FrobeniusClasses.lean) |
| LFunctions | 2 | [Artin/Main](Main.lean) → [Growth/Families](../../LFunctions/Growth/Families.lean) |
