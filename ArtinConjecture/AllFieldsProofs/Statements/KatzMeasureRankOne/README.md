# Katz Measure Rank One

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements.KatzMeasureRankOne</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 theorem.

## Reading path

One exit from this directory is [Properties](Properties.lean), imported by [AllFields/RankOne/PadicAvatar](../../../AllFields/RankOne/PadicAvatar.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasureRankOne/Properties](Properties.lean) → [RankOne/PadicAvatar](../../../AllFields/RankOne/PadicAvatar.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `field_symm`

In a related module on the import path, [KatzMeasureRankOne.FieldExtensionTransport](../../LFunctions/KatzMeasureRankOne/FieldExtensionTransport.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall g , a \cdot g \cdot a^{-1} \in G_{2} \leftrightarrow g \in G )$

The conclusion is

$$
\forall g , a^{-1} \cdot g \cdot a^{-1 -1} \in G \leftrightarrow g \in G_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem field_symm
    (h : ∀ g, a * g * a⁻¹ ∈ G₂ ↔ g ∈ G) :
    ∀ g, a⁻¹ * g * a⁻¹⁻¹ ∈ G ↔ g ∈ G₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Properties"]
    m1["FieldExtensionTransport"]
    m2["Statement"]
    m3["Defs"]
    m4["PadicAvatar"]
    m5["Sigma"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[KatzMeasureRankOne.Properties](Properties.lean) · [KatzMeasureRankOne.FieldExtensionTransport](../../LFunctions/KatzMeasureRankOne/FieldExtensionTransport.lean) · [GaloisKatzMeasure.Statement](../../LFunctions/GaloisKatzMeasure/Statement.lean) · [RankOneKatzMeasure.Defs](../../LFunctions/RankOneKatzMeasure/Defs.lean) · [RankOne.PadicAvatar](../../../AllFields/RankOne/PadicAvatar.lean) · [KatzMeasureExistence.Sigma](../../LFunctions/KatzMeasureExistence/Sigma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Properties.lean](Properties.lean) | [<code>TrivExists</code>](Properties.lean#L10) | [<code>rankOneKatzMeasure_of_katzMeasureTheorem₂</code>](Properties.lean#L81) | [GaloisKatzMeasure/Statement](../../LFunctions/GaloisKatzMeasure/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [GaloisKatzMeasure/Statement](../../LFunctions/GaloisKatzMeasure/Statement.lean) → [KatzMeasureRankOne/Properties](Properties.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 19 | [KatzMeasureRankOne/Properties](Properties.lean) → [KatzMeasureExistence/Sigma](../../LFunctions/KatzMeasureExistence/Sigma.lean) |
| AllFields | 1 | [KatzMeasureRankOne/Properties](Properties.lean) → [RankOne/PadicAvatar](../../../AllFields/RankOne/PadicAvatar.lean) |
