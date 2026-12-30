# Transport

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>Functoriality.Statements.LocalFields.Transport</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,564 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 74 def, 3 structure, 207 theorem.

## Reading path

One exit from this directory is [Completions](Completions.lean), imported by [AllFields/WeilDeligne/Readings](../../../../Results/AllFields/WeilDeligne/Readings.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Completions](Completions.lean) → [WeilDeligne/Readings](../../../../Results/AllFields/WeilDeligne/Readings.lean) → [WeilDeligne/Main](../../../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `artin_iff₂`

In this directory, [Transport.Defs](Defs.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{ArtinMapFamily} )$

The conclusion is

$$
\mathsf{IsArt} \thinspace a \leftrightarrow \forall x , \mathsf{IsArtinMapAt}_{3} \thinspace a \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem artin_iff₂
    (a : ArtinMapFamily) :
    IsArt a ↔ ∀ x, IsArtinMapAt₃ a x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Consistency"]
    m1["Defs"]
    m2["LocalFields"]
    m3["ArtinMap"]
    m4["EpsilonInduction"]
    m5["HenniartUniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalLanglands.Consistency](../../Statements/LocalLanglands/Consistency.lean) · [Transport.Defs](Defs.lean) · [LocalLanglands.LocalFields](../../Statements/LocalLanglands/LocalFields.lean) · [Transport.ArtinMap](ArtinMap.lean) · [Transport.EpsilonInduction](EpsilonInduction.lean) · [Transport.HenniartUniqueness](HenniartUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicEmbedding.lean](PadicEmbedding.lean) | — | [<code>padic_emb</code>](PadicEmbedding.lean#L133) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Tr</code>](Defs.lean#L105) | [<code>continuous_mg</code>](Defs.lean#L141) | [LocalLanglands/Consistency](../../Statements/LocalLanglands/Consistency.lean) |
| [ArtinMap.lean](ArtinMap.lean) | [<code>toK</code>](ArtinMap.lean#L108) | [<code>pa</code>](ArtinMap.lean#L180) | [Defs](Defs.lean) |
| [EpsilonInduction.lean](EpsilonInduction.lean) | — | [<code>pn</code>](EpsilonInduction.lean#L137) | [Defs](Defs.lean) |
| [HenniartUniqueness.lean](HenniartUniqueness.lean) | — | [<code>ph</code>](HenniartUniqueness.lean#L175) | [Defs](Defs.lean) |
| [IrreducibleRepresentations.lean](IrreducibleRepresentations.lean) | [<code>irrInverse</code>](IrreducibleRepresentations.lean#L10) | [<code>tq</code>](IrreducibleRepresentations.lean#L258) | [Defs](Defs.lean) |
| [Measures.lean](Measures.lean) | [<code>kE</code>](Measures.lean#L52) | [<code>tm</code>](Measures.lean#L224) | [Defs](Defs.lean) |
| [PushPull.lean](PushPull.lean) | [<code>nu</code>](PushPull.lean#L9) | [<code>localLanglands_localField_of_transport</code>](PushPull.lean#L275) | [Defs](Defs.lean) |
| [ValuationRing.lean](ValuationRing.lean) | [<code>lg</code>](ValuationRing.lean#L43) | [<code>fieldIso_preserves_valuation</code>](ValuationRing.lean#L161) | [Defs](Defs.lean) |
| [WeilDeligne.lean](WeilDeligne.lean) | [<code>dw</code>](WeilDeligne.lean#L11) | [<code>tw</code>](WeilDeligne.lean#L106) | [Defs](Defs.lean) |
| [HarrisTaylorDefs.lean](HarrisTaylorDefs.lean) | [<code>HtP</code>](HarrisTaylorDefs.lean#L8) | [<code>ht_iff</code>](HarrisTaylorDefs.lean#L31) | [Defs](Defs.lean) |
| [HarrisTaylor.lean](HarrisTaylor.lean) | — | [<code>htK</code>](HarrisTaylor.lean#L48) | [HarrisTaylorDefs](HarrisTaylorDefs.lean) |
| [Integrability.lean](Integrability.lean) | [<code>ge</code>](Integrability.lean#L32) | [<code>php</code>](Integrability.lean#L131) | [HarrisTaylorDefs](HarrisTaylorDefs.lean) |
| [Completions.lean](Completions.lean) | — | [<code>fields</code>](Completions.lean#L99) | [PadicEmbedding](PadicEmbedding.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>coords</code>](LocalFactors.lean#L49) | [<code>tl</code>](LocalFactors.lean#L181) | [Defs](Defs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [LocalLanglands/Consistency](../../Statements/LocalLanglands/Consistency.lean) → [Transport/Completions](Completions.lean) |
| SmallRank | 4 | [AdelicGroups/LocalField](../../../SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Transport/Completions](Completions.lean) |
| Reciprocity | 2 | [LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) → [Transport/Completions](Completions.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [Transport/ArtinMap](ArtinMap.lean) → [LocalLanglands/Tempered](../../Assembly/LocalLanglands/Tempered.lean) |
| TensorProducts | 2 | [Transport/HarrisTaylor](HarrisTaylor.lean) → [Assembly/TensorRigidity](../../../TensorProducts/Assembly/TensorRigidity.lean) |
| AdmissibleClasses | 1 | [Transport/HarrisTaylor](HarrisTaylor.lean) → [MainClauses/Clauses](../../../AdmissibleClasses/MainClauses/Clauses.lean) |
| Results | 1 | [Transport/Completions](Completions.lean) → [WeilDeligne/Readings](../../../../Results/AllFields/WeilDeligne/Readings.lean) |
