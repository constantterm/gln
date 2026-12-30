# Bridge Langlands Group

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.BridgeLanglandsGroup</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 826 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 38 def, 6 structure, 2 class, 4 abbrev, 2 instance, 101 theorem.

## Reading path

One exit from this directory is [Implications](Implications.lean), imported by [GaloisRepresentations/LanglandsGroupLocalParameters/FromTransfers](../NumberFields/GaloisRepresentations/LanglandsGroupLocalParameters/FromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[BridgeLanglandsGroup/Implications](Implications.lean) → [LanglandsGroupLocalParameters/FromTransfers](../NumberFields/GaloisRepresentations/LanglandsGroupLocalParameters/FromTransfers.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hom_iff`

In this directory, [BridgeLanglandsGroup.LanglandsDatum](LanglandsDatum.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \Omega \to \Omega )$

The conclusion is

$$
\mathsf{IsHom} \thinspace f \leftrightarrow \exists \sigma , f = \mathsf{act} \thinspace \Theta \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_iff
    (f : Ω → Ω) :
    IsHom f ↔ ∃ σ, f = act Θ σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LanglandsDatum"]
    m2["Equivalence"]
    m3["CompletedLFunctions"]
    m4["Implications"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BridgeLanglandsGroup.Basic](Basic.lean) · [BridgeLanglandsGroup.LanglandsDatum](LanglandsDatum.lean) · [BridgeLanglandsGroup.Equivalence](Equivalence.lean) · [BridgeLanglandsGroup.CompletedLFunctions](CompletedLFunctions.lean) · [BridgeLanglandsGroup.Implications](Implications.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Grp</code>](Statement.lean#L12) | — | [ElementaryDefinition/Defs](../../../Reciprocity/AllWeights/GaloisRepresentations/ElementaryDefinition/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Match</code>](Basic.lean#L87) | [<code>st_val</code>](Basic.lean#L78) | [Statement](Statement.lean) |
| [CompletedLFunctions.lean](CompletedLFunctions.lean) | — | [<code>completes_iff</code>](CompletedLFunctions.lean#L133) | [Basic](Basic.lean) |
| [LanglandsDatum.lean](LanglandsDatum.lean) | [<code>Datum.group</code>](LanglandsDatum.lean#L12) | [<code>ofWords_match</code>](LanglandsDatum.lean#L164) | [Basic](Basic.lean) |
| [WeilGroups.lean](WeilGroups.lean) | [<code>placeEquiv₃</code>](WeilGroups.lean#L15) | [<code>signs_iff</code>](WeilGroups.lean#L61) | [Basic](Basic.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>unitaryIsobaricSum₂</code>](IsobaricSums.lean#L14) | [<code>artin_iff</code>](IsobaricSums.lean#L114) | [WeilGroups](WeilGroups.lean) |
| [Equivalence.lean](Equivalence.lean) | [<code>words</code>](Equivalence.lean#L57) | [<code>ofClaim</code>](Equivalence.lean#L65) | [IsobaricSums](IsobaricSums.lean) |
| [Implications.lean](Implications.lean) | — | [<code>of_claim_at</code>](Implications.lean#L10) | [Equivalence](Equivalence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [ElementaryDefinition/AlgebraicClosure](../../../Reciprocity/AllWeights/GaloisRepresentations/ElementaryDefinition/AlgebraicClosure.lean) → [BridgeLanglandsGroup/Basic](Basic.lean) |
| NumberFields | 3 | [SelfDualConverse/ComplexFunctions](../NumberFields/LFunctions/SelfDualConverse/ComplexFunctions.lean) → [BridgeLanglandsGroup/Basic](Basic.lean) |
| BridgeGalois | 2 | [BridgeGalois/Equivalence](../BridgeGalois/Equivalence.lean) → [BridgeLanglandsGroup/Basic](Basic.lean) |
| BridgeTransfers | 1 | [BridgeTransfers/WeakTransfers](../BridgeTransfers/WeakTransfers.lean) → [BridgeLanglandsGroup/Implications](Implications.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [BridgeLanglandsGroup/Implications](Implications.lean) → [LanglandsGroupLocalParameters/FromTransfers](../NumberFields/GaloisRepresentations/LanglandsGroupLocalParameters/FromTransfers.lean) |
| Reciprocity | 1 | [BridgeLanglandsGroup/Equivalence](Equivalence.lean) → [Compatibility/InterfaceLaws](../../../Reciprocity/LocalLanglands/Compatibility/InterfaceLaws.lean) |
