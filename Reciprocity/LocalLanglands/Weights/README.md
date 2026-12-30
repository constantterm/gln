# Weights

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Weights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 478 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 6 def, 33 theorem.

## Reading path

One exit from this directory is [CircleInSU2](CircleInSU2.lean), imported by [GaloisRepresentations/Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[Weights/CircleInSU2](CircleInSU2.lean) → [Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean) → [Artin/Main](../../../Results/Clauses/GaloisRepresentations/Artin/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `conj_diag`

In this directory, [Weights.CircleInSU2](CircleInSU2.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{SU2} )$

The conclusion is

$$
\exists b \thinspace d \thinspace t , \mathsf{Diag} \thinspace d \thinspace t \land c = b \cdot d \cdot b^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_diag
    (c : SU2) :
    ∃ b d t, Diag d t ∧ c = b * d * b⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CircleWeights"]
    m1["CircleInSU2"]
    m2["GroupPropositions"]
    m3["Conductor"]
    m4["ArtinFactor"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Weights.CircleWeights](CircleWeights.lean) · [Weights.CircleInSU2](CircleInSU2.lean) · [Compatibility.GroupPropositions](../Compatibility/GroupPropositions.lean) · [Artin.Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean) · [LanglandsLifts.ArtinFactor](../../../Results/Clauses/LFunctions/LanglandsLifts/ArtinFactor.lean) · [Compatibility.Main](../Compatibility/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CircleWeights.lean](CircleWeights.lean) | [<code>chr</code>](CircleWeights.lean#L24) | [<code>weights</code>](CircleWeights.lean#L92) | <code>Mathlib</code> |
| [CircleInSU2.lean](CircleInSU2.lean) | [<code>circleSU2</code>](CircleInSU2.lean#L20) | [<code>s_circle</code>](CircleInSU2.lean#L95) | [CircleWeights](CircleWeights.lean) |
| [SymmetricPowerTrace.lean](SymmetricPowerTrace.lean) | [<code>hm</code>](SymmetricPowerTrace.lean#L10) | [<code>tr_diag</code>](SymmetricPowerTrace.lean#L56) | [Functoriality/MainTheorems](../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) |
| [Main.lean](Main.lean) | [<code>exps</code>](Main.lean#L24) | [<code>s_fin</code>](Main.lean#L131) | [SymmetricPowerTrace](SymmetricPowerTrace.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 3 | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) → [Weights/CircleInSU2](CircleInSU2.lean) |
| Functoriality | 1 | [Functoriality/MainTheorems](../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) → [Weights/SymmetricPowerTrace](SymmetricPowerTrace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [Weights/CircleInSU2](CircleInSU2.lean) → [Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean) |
| Compatibility | 2 | [Weights/CircleInSU2](CircleInSU2.lean) → [Compatibility/Main](../Compatibility/Main.lean) |
