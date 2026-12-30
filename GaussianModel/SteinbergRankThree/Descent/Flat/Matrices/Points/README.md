# Points

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Matrices.Points</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 353 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Matrices/SemistableSubspace](../SemistableSubspace.lean). Follow that import in reverse to see the surrounding argument.

[Points/Main](Main.lean) → [Matrices/SemistableSubspace](../SemistableSubspace.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `commutes_emb`

In this directory, [Points.Module](Module.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace L \thinspace M )$

Here $\mathbf{N1}$ denotes `SitedFieldEmbedding`.

The conclusion is

$$
\mathsf{Commutes} \thinspace ( \sigma \thinspace x ) \leftrightarrow \mathsf{Commutes} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem commutes_emb
    (σ : SitedFieldEmbedding L M) :
    Commutes (σ x) ↔ Commutes x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complement"]
    m1["Module"]
    m2["Subfield"]
    m3["Main"]
    m4["Spectrum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Points.Complement](Complement.lean) · [Points.Module](Module.lean) · [RichFields.Subfield](../../../../../MaassForms/RichFields/Subfield.lean) · [Flat.Main](../../../../../Foundations/Nullstellensatz/Flat/Main.lean) · [Points.Spectrum](Spectrum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complement.lean](Complement.lean) | — | [<code>exists_compl</code>](Complement.lean#L77) | [Matrices/NaturalTests](../NaturalTests.lean) |
| [Module.lean](Module.lean) | [<code>singletonFamily₂</code>](Module.lean#L14) | [<code>exists_amalgam</code>](Module.lean#L76) | [Complement](Complement.lean) |
| [Spectrum.lean](Spectrum.lean) | — | [<code>exists_point</code>](Spectrum.lean#L20) | [Module](Module.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_flat_point</code>](Main.lean#L60) | [Spectrum](Spectrum.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [RichFields/GenericMaps](../../../../../MaassForms/RichFields/GenericMaps.lean) → [Points/Main](Main.lean) |
| Foundations | 2 | [Flat/Main](../../../../../Foundations/Nullstellensatz/Flat/Main.lean) → [Points/Module](Module.lean) |
| RankTwo | 2 | [Blinding/FlatPoints](../../../../../RankTwo/Algebraicity/Blinding/FlatPoints.lean) → [Points/Spectrum](Spectrum.lean) |
| Limit.lean | 1 | [Matrices/Limit](../Limit.lean) → [Points/Main](Main.lean) |
| NaturalTests.lean | 1 | [Matrices/NaturalTests](../NaturalTests.lean) → [Points/Complement](Complement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemistableSubspace.lean | 1 | [Points/Main](Main.lean) → [Matrices/SemistableSubspace](../SemistableSubspace.lean) |
