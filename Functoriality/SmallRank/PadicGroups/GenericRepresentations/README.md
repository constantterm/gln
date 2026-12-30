# Generic Representations

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.GenericRepresentations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 896 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [GelfandKazhdan](GelfandKazhdan.lean), imported by [LocalLanglands/Conjugates/Main](../../../../Reciprocity/LocalLanglands/Conjugates/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericRepresentations/GelfandKazhdan](GelfandKazhdan.lean) → [Conjugates/Main](../../../../Reciprocity/LocalLanglands/Conjugates/Main.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gen_tw`

In this directory, [GenericRepresentations.ShalikaGenericity](ShalikaGenericity.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \mathsf{Rp} \thinspace ( \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace v ) \rbrace$

- $\lbrace z \rbrace$

The conclusion is

$$
\mathsf{Generic} \thinspace ( \rho . \mathsf{tw} \thinspace z ) \thinspace \psi \leftrightarrow \mathsf{Generic} \thinspace \rho \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gen_tw
    {ρ : Rp (GLv (Fin n) v)}
    {z} :
    Generic (ρ.tw z) ψ ↔ Generic ρ ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["ShalikaGenericity"]
    m2["Twists"]
    m3["ProductFormulaRings"]
    m4["Langlands<br/>SubrepresentationModels"]
    m5["ChevalleyReplicas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [GenericRepresentations.ShalikaGenericity](ShalikaGenericity.lean) · [LocalLanglands.Twists](../LocalLanglands/Twists.lean) · [ReductionTheory.ProductFormulaRings](../../Adeles/ReductionTheory/ProductFormulaRings.lean) · [Rationality.LanglandsSubrepresentationModels](../../../../Results/AllFields/Rationality/LanglandsSubrepresentationModels.lean) · [Replicas.ChevalleyReplicas](../../Algebra/Replicas/ChevalleyReplicas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothDual.lean](SmoothDual.lean) | [<code>sd</code>](SmoothDual.lean#L74) | [<code>sd_irr</code>](SmoothDual.lean#L93) | [GelfandKazhdan/WhittakerUniqueness](../GelfandKazhdan/WhittakerUniqueness.lean) |
| [CasselmanUnramified.lean](CasselmanUnramified.lean) | — | [<code>casselmanUnramifiedClassification_of_zelevinsky</code>](CasselmanUnramified.lean#L105) | [LocalLanglands/Twists](../LocalLanglands/Twists.lean) |
| [GelfandKazhdan.lean](GelfandKazhdan.lean) | [<code>it</code>](GelfandKazhdan.lean#L16) | [<code>gk</code>](GelfandKazhdan.lean#L143) | [SmoothDual](SmoothDual.lean) |
| [JacquetModules.lean](JacquetModules.lean) | [<code>mu</code>](JacquetModules.lean#L119) | [<code>bernsteinZelevinsky_cuspidal_support</code>](JacquetModules.lean#L359) | [LocalLanglands/Twists](../LocalLanglands/Twists.lean) |
| [ShalikaGenericity.lean](ShalikaGenericity.lean) | — | [<code>shalika_cuspidalComponentsGeneric_of_zelevinsky</code>](ShalikaGenericity.lean#L123) | [FourierExpansion/Main](../../AutomorphicForms/FourierExpansion/Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [GenericRepresentations/ShalikaGenericity](ShalikaGenericity.lean) |
| LocalLanglands | 4 | [LocalLanglands/Twists](../LocalLanglands/Twists.lean) → [GenericRepresentations/GelfandKazhdan](GelfandKazhdan.lean) |
| Adeles | 1 | [ReductionTheory/ProductFormulaRings](../../Adeles/ReductionTheory/ProductFormulaRings.lean) → [GenericRepresentations/ShalikaGenericity](ShalikaGenericity.lean) |
| BernsteinBlocks | 1 | [BernsteinBlocks/LeviSubgroups](../BernsteinBlocks/LeviSubgroups.lean) → [GenericRepresentations/JacquetModules](JacquetModules.lean) |
| GelfandKazhdan | 1 | [GelfandKazhdan/WhittakerUniqueness](../GelfandKazhdan/WhittakerUniqueness.lean) → [GenericRepresentations/SmoothDual](SmoothDual.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 4 | [GenericRepresentations/CasselmanUnramified](CasselmanUnramified.lean) → [Replicas/ChevalleyReplicas](../../Algebra/Replicas/ChevalleyReplicas.lean) |
| LocalLanglands | 4 | [GenericRepresentations/CasselmanUnramified](CasselmanUnramified.lean) → [LocalLanglands/GlobalInducedFamily](../LocalLanglands/GlobalInducedFamily.lean) |
| BernsteinZelevinsky | 3 | [GenericRepresentations/GelfandKazhdan](GelfandKazhdan.lean) → [BernsteinZelevinsky/WhittakerHeredity](../BernsteinZelevinsky/WhittakerHeredity.lean) |
| GaloisRepresentations | 2 | [GenericRepresentations/CasselmanUnramified](CasselmanUnramified.lean) → [RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) |
| LocalLanglandsRankOne | 2 | [GenericRepresentations/CasselmanUnramified](CasselmanUnramified.lean) → [LocalLanglandsRankOne/PrincipalSeriesHecke](../LocalLanglandsRankOne/PrincipalSeriesHecke.lean) |
