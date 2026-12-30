# Soluble Transfers

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.SolubleTransfers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2 lines.

In [Transfers and operations on parameters](../../../README.md).

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LFunctions/ConverseTheorem/NiceTwist](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseTheorem/NiceTwist.lean). Follow that import in reverse to see the surrounding argument.

[SolubleTransfers/Part01](Part01.lean) → [ConverseTheorem/NiceTwist](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseTheorem/NiceTwist.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `good_of`

In a related module on the import path, [SolubleConverseTheorem.SmallParameters](../../../SmallRank/LFunctions/SolubleConverseTheorem/SmallParameters.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Cl} \thinspace x \rbrace$

- $( h : 0 \lt \mathsf{dm} \thinspace a )$

The conclusion is

$$
0 \lt a . \mathsf{out} . 1 \land a . \mathsf{out} . 2 . \mathsf{Good} \land \mathsf{dm} \thinspace a = a . \mathsf{out} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_of
    {a : Cl x}
    (h : 0 < dm a) :
    0 < a.out.1 ∧ a.out.2.Good ∧ dm a = a.out.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallParameters"]
    m1["Part02"]
    m2["GenericLocalFactors"]
    m3["DeligneTheorems"]
    m4["SegmentsOfCharacters"]
    m5["Datum"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m5 --> m0
```

[SolubleConverseTheorem.SmallParameters](../../../SmallRank/LFunctions/SolubleConverseTheorem/SmallParameters.lean) · [SolubleTransfers.Part02](Part02.lean) · [ConverseTheorem.GenericLocalFactors](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseTheorem/GenericLocalFactors.lean) · [EpsilonFactors.DeligneTheorems](../../../SmallRank/LFunctions/EpsilonFactors/DeligneTheorems.lean) · [LocalLanglandsRankOne.SegmentsOfCharacters](../../../SmallRank/PadicGroups/LocalLanglandsRankOne/SegmentsOfCharacters.lean) · [AutomorphicInduction.Datum](../../../SmallRank/AutomorphicForms/AutomorphicInduction/Datum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | — | [SolubleConverseTheorem/SmallParameters](../../../SmallRank/LFunctions/SolubleConverseTheorem/SmallParameters.lean) |
| [Part01.lean](Part01.lean) | — | — | [SolubleConverseTheorem/ParameterFamilies](../../../SmallRank/LFunctions/SolubleConverseTheorem/ParameterFamilies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 2 | [SolubleConverseTheorem/ParameterFamilies](../../../SmallRank/LFunctions/SolubleConverseTheorem/ParameterFamilies.lean) → [SolubleTransfers/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [SolubleTransfers/Part01](Part01.lean) → [ConverseTheorem/NiceTwist](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseTheorem/NiceTwist.lean) |
