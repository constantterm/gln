# Test Functions Fixed

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.TestFunctionsFixed</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 530 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctionsFixed/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_unitriangular_splitPlace`

In this directory, [TestFunctionsFixed.CharacterTwist](CharacterTwist.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{QS} \thinspace G )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( b : \mathsf{QL} . \mathsf{Tri} \thinspace n \to Q . x . K )$

The conclusion is

$$
( Q . \mathsf{uT} \thinspace b ) . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_unitriangular_splitPlace
    (Q : QS G)
    {n : ℕ}
    (b : QL.Tri n → Q.x.K) :
    (Q.uT b).det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCharacter"]
    m1["CharacterTwist"]
    m2["SystemExistencePieces"]
    m3["WhittakerSmooth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FamilyCount.UnramifiedCharacter](../../Families/FamilyCount/UnramifiedCharacter.lean) · [TestFunctionsFixed.CharacterTwist](CharacterTwist.lean) · [TestFunctions.SystemExistencePieces](../../Statements/TestFunctions/SystemExistencePieces.lean) · [TestFunctionsFixed.WhittakerSmooth](WhittakerSmooth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>cm</code>](CharacterTwist.lean#L14) | [<code>whittakerTransform_twist</code>](CharacterTwist.lean#L122) | [FamilyCount/UnramifiedCharacter](../../Families/FamilyCount/UnramifiedCharacter.lean) |
| [WhittakerSmooth.lean](WhittakerSmooth.lean) | — | [<code>whittakerModel_smooth</code>](WhittakerSmooth.lean#L110) | [CharacterTwist](CharacterTwist.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | — | [<code>inv_tw</code>](TwistInvariance.lean#L98) | [WhittakerSmooth](WhittakerSmooth.lean) |
| [LocalConstruction.lean](LocalConstruction.lean) | — | [<code>ySf_main</code>](LocalConstruction.lean#L45) | [TwistInvariance](TwistInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sx.ySf_holds</code>](Main.lean#L4) | [LocalConstruction](LocalConstruction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) → [TestFunctionsFixed/LocalConstruction](LocalConstruction.lean) |
| Families | 1 | [FamilyCount/UnramifiedCharacter](../../Families/FamilyCount/UnramifiedCharacter.lean) → [TestFunctionsFixed/CharacterTwist](CharacterTwist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TestFunctionsFixed/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| SplitPlaceTestFunctions | 1 | [TestFunctionsFixed/LocalConstruction](LocalConstruction.lean) → [SplitPlaceTestFunctions/DiagonalConjugation](../SplitPlaceTestFunctions/DiagonalConjugation.lean) |
