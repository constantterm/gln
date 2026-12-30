# Conjugate Restriction

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ConjugateRestriction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 512 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateRestriction/Main](Main.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `σA_tm'`

In this directory, [ConjugateRestriction.FixedElements](FixedElements.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma \thinspace p )$

- $( x : \mathsf{Fl} \thinspace p )$

The conclusion is

$$
\sigma A \thinspace g \thinspace ( \mathsf{tm} \thinspace x ) = \mathsf{tm} \thinspace ( \sigma F \thinspace g \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem σA_tm'
    (g : Γ p)
    (x : Fl p) :
    σA g (tm x) = tm (σF g x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusDegreeKernel"]
    m1["FixedElements"]
    m2["TorsionFreeQuotient"]
    m3["FrobeniusOccurrence"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FontaineLaffailleRankTwo.FrobeniusDegreeKernel](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/FrobeniusDegreeKernel.lean) · [ConjugateRestriction.FixedElements](FixedElements.lean) · [TangentBound.TorsionFreeQuotient](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/TorsionFreeQuotient.lean) · [Statements.FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) · [ConjugateRestriction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedElements.lean](FixedElements.lean) | — | [<code>even_of_residueDegreeDvd_of_le</code>](FixedElements.lean#L202) | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>crys_res_conj</code>](Restriction.lean#L77) | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
| [Main.lean](Main.lean) | [<code>Data</code>](Main.lean#L76) | [<code>construct</code>](Main.lean#L87) | [Restriction](Restriction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 3 | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → [ConjugateRestriction/Main](Main.lean) |
| Functoriality | 3 | [FontaineLaffailleRankTwo/FrobeniusDegreeKernel](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/FrobeniusDegreeKernel.lean) → [ConjugateRestriction/FixedElements](FixedElements.lean) |
| AllFields | 2 | [Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → [ConjugateRestriction/Main](Main.lean) |
| Reciprocity | 1 | [TangentBound/TorsionFreeQuotient](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/TorsionFreeQuotient.lean) → [ConjugateRestriction/FixedElements](FixedElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ConjugateRestriction/Main](Main.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) |
