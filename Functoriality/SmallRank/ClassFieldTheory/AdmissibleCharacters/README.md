# Admissible Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.AdmissibleCharacters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,540 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 68 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [GaloisRepresentations/TraceLimits/LeviLimit](../../../../Reciprocity/RegularWeight/GaloisRepresentations/TraceLimits/LeviLimit.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleCharacters/Places](Places.lean) → [TraceLimits/LeviLimit](../../../../Reciprocity/RegularWeight/GaloisRepresentations/TraceLimits/LeviLimit.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ram_fin`

In this directory, [AdmissibleCharacters.Places](Places.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace A ]$

- $( \theta : \mathsf{RC} \thinspace F \thinspace A )$

The conclusion is

$$
\exists S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace F ) , \forall w \notin S , \theta . \mathsf{Unr} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ram_fin
    {A : Type}
    [CommRing A]
    (θ : RC F A) :
    ∃ S : Finset (Pl F), ∀ w ∉ S, θ.Unr w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteAdeles"]
    m1["Places"]
    m2["UnramifiedExtension"]
    m3["NonSplitPlaces"]
    m4["Existence"]
    m5["UnramifiedTheta"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.FiniteAdeles](../../AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) · [AdmissibleCharacters.Places](Places.lean) · [CMHeckeCharacters.UnramifiedExtension](../CMHeckeCharacters/UnramifiedExtension.lean) · [ConjugateSelfDual.NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) · [AdmissibleCharacters.Existence](Existence.lean) · [AdmissibleCharacters.UnramifiedTheta](UnramifiedTheta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>GaloisFamilyData</code>](Places.lean#L561) | [<code>hk0</code>](Places.lean#L875) | [CharacteristicPolynomial/PowerSumsPositiveCharacteristic](../../LinearAlgebra/CharacteristicPolynomial/PowerSumsPositiveCharacteristic.lean) |
| [Existence.lean](Existence.lean) | — | [<code>admEx_of_chr</code>](Existence.lean#L9) | [Places](Places.lean) |
| [UnramifiedGeneric.lean](UnramifiedGeneric.lean) | — | [<code>genExU_holds</code>](UnramifiedGeneric.lean#L191) | [LocalGlobalUnramified/ThirdPlace](../../GaloisRepresentations/LocalGlobalUnramified/ThirdPlace.lean) |
| [UnramifiedPart03.lean](UnramifiedPart03.lean) | — | [<code>nocExU_holds</code>](UnramifiedPart03.lean#L17) | [LocalGlobalUnramified/ThirdPlace](../../GaloisRepresentations/LocalGlobalUnramified/ThirdPlace.lean) |
| [UnramifiedTheta.lean](UnramifiedTheta.lean) | — | [<code>unr</code>](UnramifiedTheta.lean#L264) | [Places](Places.lean) |
| [UnramifiedExistence.lean](UnramifiedExistence.lean) | — | [<code>admExU_of_chr</code>](UnramifiedExistence.lean#L9) | [UnramifiedTheta](UnramifiedTheta.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) → [AdmissibleCharacters/Places](Places.lean) |
| AutomorphicForms | 2 | [CuspidalBasics/FiniteAdeles](../../AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [AdmissibleCharacters/Places](Places.lean) |
| NumberFields | 2 | [CMFields/SplitDegreeOnePlaces](../../NumberFields/CMFields/SplitDegreeOnePlaces.lean) → [AdmissibleCharacters/Existence](Existence.lean) |
| PadicGroups | 2 | [ParahoricTypes/LocalFieldParahorics](../../PadicGroups/ParahoricTypes/LocalFieldParahorics.lean) → [AdmissibleCharacters/Places](Places.lean) |
| Assembly | 1 | [GaloisComparison/Consistency](../../Assembly/GaloisComparison/Consistency.lean) → [AdmissibleCharacters/Places](Places.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [AdmissibleCharacters/Places](Places.lean) → [LocalGlobalTorsion/TameCharacters](../../GaloisRepresentations/LocalGlobalTorsion/TameCharacters.lean) |
| HeckeAlgebras | 4 | [AdmissibleCharacters/Places](Places.lean) → [DegreeShiftingUnramified/OperatorExistence](../../HeckeAlgebras/DegreeShiftingUnramified/OperatorExistence.lean) |
| Reciprocity | 1 | [AdmissibleCharacters/Places](Places.lean) → [TraceLimits/LeviLimit](../../../../Reciprocity/RegularWeight/GaloisRepresentations/TraceLimits/LeviLimit.lean) |
