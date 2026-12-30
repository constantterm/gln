# Existence

[Project guide](../../../../README.md) · [Up to LargeExtensions](../README.md)

<code>GaussianModel.Foundations.LargeExtensions.Existence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 719 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 1 class, 3 inductive, 1 abbrev, 8 instance, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/ThetaCodeExistence](../../Integers/ThetaCodeExistence.lean). Follow that import in reverse to see the surrounding argument.

[Existence/Main](Main.lean) → [Integers/ThetaCodeExistence](../../Integers/ThetaCodeExistence.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one`

In this directory, [Existence.RichSets](RichSets.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{El} \thinspace m )$

The conclusion is

$$
\exists g : \mathsf{El} \thinspace m \to \mathsf{El} \thinspace m , \mathsf{Keeps} \thinspace \lbrace c \rbrace \thinspace g \land g \thinspace c \in t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one
    (c : El m) :
    ∃ g : El m → El m, Keeps {c} g ∧ g c ∈ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Relations"]
    m1["RichSets"]
    m2["Substructure"]
    m3["Countable"]
    m4["Limits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Existence.Relations](Relations.lean) · [Existence.RichSets](RichSets.lean) · [Existence.Substructure](Substructure.lean) · [Classes.Countable](../../Classes/Countable.lean) · [Existence.Limits](Limits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExistentiallyClosed.lean](ExistentiallyClosed.lean) | [<code>Str</code>](ExistentiallyClosed.lean#L7) | [<code>Generic.exists</code>](ExistentiallyClosed.lean#L128) | [Ultralimits/Diagonal](../../Ultralimits/Diagonal.lean) |
| [Relations.lean](Relations.lean) | [<code>El</code>](Relations.lean#L53) | [<code>exists_emb</code>](Relations.lean#L163) | [ExistentiallyClosed](ExistentiallyClosed.lean) |
| [Substructure.lean](Substructure.lean) | [<code>PartialClassEmbedding</code>](Substructure.lean#L10) | [<code>exists_ext</code>](Substructure.lean#L147) | [LargeExtensions/Chains](../Chains.lean) |
| [RichSets.lean](RichSets.lean) | [<code>cls</code>](RichSets.lean#L20) | [<code>exists_embedding_of_preserves_relations</code>](RichSets.lean#L102) | [Substructure](Substructure.lean) |
| [Limits.lean](Limits.lean) | [<code>limDiv</code>](Limits.lean#L9) | [<code>exists_generic_above</code>](Limits.lean#L47) | [RichSets](RichSets.lean) |
| [Main.lean](Main.lean) | [<code>El.map</code>](Main.lean#L8) | [<code>exists_large</code>](Main.lean#L20) | [Limits](Limits.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains.lean | 2 | [LargeExtensions/Chains](../Chains.lean) → [Existence/Relations](Relations.lean) |
| Classes | 2 | [Classes/Countable](../../Classes/Countable.lean) → [Existence/RichSets](RichSets.lean) |
| Ultralimits | 2 | [Ultralimits/SiteAction](../../Ultralimits/SiteAction.lean) → [Existence/Substructure](Substructure.lean) |
| Limit | 1 | [Limit/Swaps](../../Limit/Swaps.lean) → [Existence/Substructure](Substructure.lean) |
| Slopes | 1 | [Slopes/Degree](../../Slopes/Degree.lean) → [Existence/Relations](Relations.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 2 | [Existence/Main](Main.lean) → [Constants/ConstantsOfExtension](../../../LanglandsGroup/Constants/ConstantsOfExtension.lean) |
| Motives | 2 | [Existence/Main](Main.lean) → [GaloisCurves/DivisorCopies](../../Motives/GaloisCurves/DivisorCopies.lean) |
| Integers | 1 | [Existence/Main](Main.lean) → [Integers/ThetaCodeExistence](../../Integers/ThetaCodeExistence.lean) |
| MaassForms | 1 | [Existence/Substructure](Substructure.lean) → [Field/FactorExchange](../../../MaassForms/RemoteFields/Field/FactorExchange.lean) |
