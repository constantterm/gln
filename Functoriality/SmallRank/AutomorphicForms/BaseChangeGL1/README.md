# Base Change GL1

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.BaseChangeGL1</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 966 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 2 instance, 113 theorem.

## Reading path

One exit from this directory is [LocalCharacters](LocalCharacters.lean), imported by [EllipticCurves/Conductor/CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeGL1/LocalCharacters](LocalCharacters.lean) → [Conductor/CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `One.sph`

In this directory, [BaseChangeGL1.LocalCharacters](LocalCharacters.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \mathsf{Rp} \thinspace ( \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace v ) \rbrace$

- $( h : \mathsf{One} \thinspace \rho \thinspace c )$

Here $\mathbf{N1}$ denotes `IsUnramifiedLocalChar`.

The conclusion is

$$
\rho . \mathsf{Sph} \leftrightarrow \mathbf{N1} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem One.sph
    {ρ : Rp (GLv (Fin 1) v)}
    (h : One ρ c) :
    ρ.Sph ↔ IsUnramifiedLocalChar c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LocalCharacters"]
    m2["Twists"]
    m3["Main"]
    m4["StrongMultiplicityOne"]
    m5["CasselmanNewVector"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChangeGL1.Defs](Defs.lean) · [BaseChangeGL1.LocalCharacters](LocalCharacters.lean) · [LocalLanglands.Twists](../../PadicGroups/LocalLanglands/Twists.lean) · [LanglandsClassification.Main](../../RealGroups/LanglandsClassification/Main.lean) · [BaseChangeGL1.StrongMultiplicityOne](StrongMultiplicityOne.lean) · [Conductor.CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ArchExponentBoundRank</code>](Defs.lean#L9) | [<code>clozelCAlgebraicRationality_link</code>](Defs.lean#L48) | [LocalBaseChange/Statement](../LocalBaseChange/Statement.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>ActsByCharacterDet</code>](LocalCharacters.lean#L16) | [<code>One.hecke</code>](LocalCharacters.lean#L147) | [Defs](Defs.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>un</code>](StrongMultiplicityOne.lean#L23) | [<code>isobaric_strong_multiplicity_one_rank_one</code>](StrongMultiplicityOne.lean#L119) | [LocalCharacters](LocalCharacters.lean) |
| [NormLift.lean](NormLift.lean) | [<code>nmP</code>](NormLift.lean#L17) | [<code>strongBaseChangeRank_one</code>](NormLift.lean#L560) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 4 | [HeckeCharacters/CMCharacters](../../ClassFieldTheory/HeckeCharacters/CMCharacters.lean) → [BaseChangeGL1/LocalCharacters](LocalCharacters.lean) |
| PadicGroups | 2 | [LocalLanglands/GaloisTransport](../../PadicGroups/LocalLanglands/GaloisTransport.lean) → [BaseChangeGL1/LocalCharacters](LocalCharacters.lean) |
| RealGroups | 2 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [BaseChangeGL1/LocalCharacters](LocalCharacters.lean) |
| Statements | 2 | [AutomorphicRepresentations/ClassificationAndLFunctions](../../Statements/AutomorphicRepresentations/ClassificationAndLFunctions.lean) → [BaseChangeGL1/Defs](Defs.lean) |
| ArthurClozel | 1 | [ArthurClozel/StrongLifting](../ArthurClozel/StrongLifting.lean) → [BaseChangeGL1/NormLift](NormLift.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 9 | [BaseChangeGL1/LocalCharacters](LocalCharacters.lean) → [HeckeCharacters/Nonvanishing](../../LFunctions/HeckeCharacters/Nonvanishing.lean) |
| GaloisRepresentations | 6 | [BaseChangeGL1/LocalCharacters](LocalCharacters.lean) → [AttachedRepresentations/HeckeCharacters](../../GaloisRepresentations/AttachedRepresentations/HeckeCharacters.lean) |
| ArtinConjecture | 4 | [BaseChangeGL1/NormLift](NormLift.lean) → [NormCharacter/AdelicAutomorphisms](../../../../ArtinConjecture/GaloisFields/ClassFieldTheory/NormCharacter/AdelicAutomorphisms.lean) |
| Reciprocity | 4 | [BaseChangeGL1/NormLift](NormLift.lean) → [Reciprocity/GaloisRepresentations](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/GaloisRepresentations.lean) |
| EllipticCurves | 3 | [BaseChangeGL1/LocalCharacters](LocalCharacters.lean) → [Conductor/CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean) |
