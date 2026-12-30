# Classes

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Classes</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,704 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 77 def, 5 structure, 5 abbrev, 19 instance, 591 theorem.

## Reading path

One exit from this directory is [PartialEmbeddings](PartialEmbeddings.lean), imported by [Foundations/LargeExtensions/Defs](../LargeExtensions/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Classes/PartialEmbeddings](PartialEmbeddings.lean) → [LargeExtensions/Defs](../LargeExtensions/Defs.lean) → [Statement/FieldOfIntegers](../Statement/FieldOfIntegers.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sInf_apply`

In this directory, [Classes.GeneratedClasses](GeneratedClasses.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{Class} \thinspace L ) \rbrace$

The conclusion is

$$
( \mathsf{sInf} \thinspace S ) \thinspace X \leftrightarrow \forall P \in S , P \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sInf_apply
    {S : Set (Class L)} :
    (sInf S) X ↔ ∀ P ∈ S, P X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Homomorphisms"]
    m1["GeneratedClasses"]
    m2["PartialEmbeddings"]
    m3["Countable"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LinearAlgebra.Homomorphisms](../LinearAlgebra/Homomorphisms.lean) · [Classes.GeneratedClasses](GeneratedClasses.lean) · [Classes.PartialEmbeddings](PartialEmbeddings.lean) · [Classes.Countable](Countable.lean) · [Reduction.Defs](../Sheaves/Reduction/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerMatrices.lean](IntegerMatrices.lean) | [<code>instSMulNat</code>](IntegerMatrices.lean#L20) | [<code>sumSnd_app</code>](IntegerMatrices.lean#L100) | [LinearAlgebra/Basic](../LinearAlgebra/Basic.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>reindexIso</code>](DirectSums.lean#L56) | [<code>pow_inj</code>](DirectSums.lean#L232) | [IntegerMatrices](IntegerMatrices.lean) |
| [GeneratedClasses.lean](GeneratedClasses.lean) | [<code>instCompleteLattice</code>](GeneratedClasses.lean#L20) | [<code>span_countable</code>](GeneratedClasses.lean#L164) | [LinearAlgebra/Homomorphisms](../LinearAlgebra/Homomorphisms.lean) |
| [Metric.lean](Metric.lean) | — | [<code>tendsto_tens</code>](Metric.lean#L104) | [DirectSums](DirectSums.lean) |
| [Countable.lean](Countable.lean) | [<code>Members</code>](Countable.lean#L12) | [<code>span_dense</code>](Countable.lean#L87) | [GeneratedClasses](GeneratedClasses.lean) |
| [PartialEmbeddings.lean](PartialEmbeddings.lean) | [<code>PHom</code>](PartialEmbeddings.lean#L9) | [<code>closed_preimage</code>](PartialEmbeddings.lean#L149) | [Metric](Metric.lean) |
| [LinearEmbeddings.lean](LinearEmbeddings.lean) | [<code>retract</code>](LinearEmbeddings.lean#L12) | [<code>PartialRankEmbedding.toEmb_apply</code>](LinearEmbeddings.lean#L32) | [PartialEmbeddings](PartialEmbeddings.lean) |
| [LinearRelations.lean](LinearRelations.lean) | [<code>Rel</code>](LinearRelations.lean#L11) | [<code>continuous_relComp</code>](LinearRelations.lean#L146) | [PartialEmbeddings](PartialEmbeddings.lean) |
| [GraphMaps.lean](GraphMaps.lean) | [<code>Lin.Map</code>](GraphMaps.lean#L8) | [<code>dist_graph</code>](GraphMaps.lean#L224) | [LinearRelations](LinearRelations.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>Expr</code>](NormalForm.lean#L8) | [<code>adjoin_iff_pi</code>](NormalForm.lean#L87) | [LinearRelations](LinearRelations.lean) |
| [Transport.lean](Transport.lean) | [<code>Class.HasMap</code>](Transport.lean#L12) | [<code>Emb.onMap_injective</code>](Transport.lean#L140) | [GraphMaps](GraphMaps.lean) |
| [Extension.lean](Extension.lean) | [<code>Matching</code>](Extension.lean#L8) | [<code>uniformContinuous_extend</code>](Extension.lean#L181) | [NormalForm](NormalForm.lean) |
| [Main.lean](Main.lean) | — | — | [Extension](Extension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 3 | [LinearAlgebra/Homomorphisms](../LinearAlgebra/Homomorphisms.lean) → [Classes/GeneratedClasses](GeneratedClasses.lean) |
| Ultralimits | 1 | [Ultralimits/Basic](../Ultralimits/Basic.lean) → [Classes/LinearEmbeddings](LinearEmbeddings.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 18 | [Classes/NormalForm](NormalForm.lean) → [Labels/SlowlyVaryingFunctions](../../SteinbergRankThree/Labels/SlowlyVaryingFunctions.lean) |
| RationalPoints | 13 | [Classes/GraphMaps](GraphMaps.lean) → [ClosedConstants/TensorFactor](../../RationalPoints/Curves/ClosedConstants/TensorFactor.lean) |
| MaassForms | 11 | [Classes/Metric](Metric.lean) → [RichFields/CauchyCriterion](../../MaassForms/RichFields/CauchyCriterion.lean) |
| Galois | 10 | [Classes/LinearRelations](LinearRelations.lean) → [Galois/Defs](../Galois/Defs.lean) |
| RankTwo | 9 | [Classes/Countable](Countable.lean) → [Galois/CountableParts](../../RankTwo/SecondReduction/Orbits/Galois/CountableParts.lean) |
