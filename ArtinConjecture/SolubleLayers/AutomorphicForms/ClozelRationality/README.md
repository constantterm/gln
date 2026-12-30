# Clozel Rationality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.ClozelRationality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 435 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Franke](Franke.lean), imported by [LinearMethod/Assembly/Part02](../../LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ClozelRationality/Franke](Franke.lean) → [Assembly/Part02](../../LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_ofRoots`

In this directory, [ClozelRationality.ClozelForForms](ClozelForForms.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( j : \mathbb{N} )$

The conclusion is

$$
( Z . \mathsf{ofRoots} \thinspace a ) . \mathsf{coeff} \thinspace j = ( - 1 )^{j} \cdot a . \mathsf{esymm} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_ofRoots
    (a : Multiset ℂ)
    (j : ℕ) :
    (Z.ofRoots a).coeff j = (-1) ^ j * a.esymm j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Clozel"]
    m1["ClozelForForms"]
    m2["GoodVector"]
    m3["ReadingScalarProjection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClozelRationality.Clozel](Clozel.lean) · [ClozelRationality.ClozelForForms](ClozelForForms.lean) · [ClozelRationality.GoodVector](GoodVector.lean) · [Germ.ReadingScalarProjection](../../LinearMethod/Multivectors/Germ/ReadingScalarProjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateHighestWeight.lean](ConjugateHighestWeight.lean) | [<code>sG</code>](ConjugateHighestWeight.lean#L8) | [<code>isHighestWeight_conjugateRep</code>](ConjugateHighestWeight.lean#L94) | [ClozelConjugation/TwistedWeights](../../../../Functoriality/SmallRank/AutomorphicForms/ClozelConjugation/TwistedWeights.lean) |
| [ConjugateClass.lean](ConjugateClass.lean) | [<code>perm</code>](ConjugateClass.lean#L35) | [<code>conj_of_not_iso</code>](ConjugateClass.lean#L57) | [ConjugateHighestWeight](ConjugateHighestWeight.lean) |
| [Franke.lean](Franke.lean) | — | [<code>parDAll</code>](Franke.lean#L24) | [TotallyComplexCohomology/TopCase](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/TopCase.lean) |
| [Clozel.lean](Clozel.lean) | — | [<code>twistedConjugateTotallyComplex_holds</code>](Clozel.lean#L107) | [Franke](Franke.lean) |
| [GoodVector.lean](GoodVector.lean) | — | [<code>UnrSat_holds</code>](GoodVector.lean#L39) | [ZetaCocycles/Twists](../../ZetaCocycles/Twists.lean) |
| [ClozelForForms.lean](ClozelForForms.lean) | — | [<code>ClozelJ_holds</code>](ClozelForForms.lean#L39) | [GoodVector](GoodVector.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 22 | [ZetaTower/Step](../../../GaloisFields/Assembly/ZetaTower/Step.lean) → [ClozelRationality/Franke](Franke.lean) |
| Functoriality | 1 | [ClozelConjugation/TwistedWeights](../../../../Functoriality/SmallRank/AutomorphicForms/ClozelConjugation/TwistedWeights.lean) → [ClozelRationality/ConjugateHighestWeight](ConjugateHighestWeight.lean) |
| Reciprocity | 1 | [PotentiallyCrystalline/FiniteHodgeTateWeights](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean) → [ClozelRationality/Clozel](Clozel.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/Twists](../../ZetaCocycles/Twists.lean) → [ClozelRationality/GoodVector](GoodVector.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 8 | [ClozelRationality/Franke](Franke.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| AllFieldsProofs | 1 | [ClozelRationality/Clozel](Clozel.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](../../../AllFieldsProofs/AutomorphicForms/ClozelConjugation/InfinitesimalCharacterUniqueness.lean) |
| LocalComponents | 1 | [ClozelRationality/Clozel](Clozel.lean) → [LocalComponents/Rationality](../LocalComponents/Rationality.lean) |
