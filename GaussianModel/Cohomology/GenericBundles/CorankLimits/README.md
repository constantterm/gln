# Corank Limits

[Project guide](../../../../README.md) · [Up to GenericBundles](../README.md)

<code>GaussianModel.Cohomology.GenericBundles.CorankLimits</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 738 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 3 abbrev, 7 instance, 57 theorem.

## Reading path

One exit from this directory is [OppositeHardField](OppositeHardField.lean), imported by [Varieties/Pascal/Field](../../../Varieties/Pascal/Field.lean). Follow that import in reverse to see the surrounding argument.

[CorankLimits/OppositeHardField](OppositeHardField.lean) → [Pascal/Field](../../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_reflexive`

In this directory, [CorankLimits.Pencil](Pencil.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : R )$

The conclusion is

$$
\exists d , x \cdot d \cdot x = x \land d \cdot x \cdot d = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_reflexive
    (x : R) :
    ∃ d, x * d * x = x ∧ d * x * d = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Pencil"]
    m2["TrivialFactors"]
    m3["Limit"]
    m4["LinearWords"]
    m5["OppositeAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Rank.Main](../../Rank/Main.lean) · [CorankLimits.Pencil](Pencil.lean) · [FieldExtensionSpaces.TrivialFactors](../../../FormsAsCovers/HallTheorem/Angles/FieldExtensionSpaces/TrivialFactors.lean) · [CorankLimits.Limit](Limit.lean) · [CorankLimits.LinearWords](LinearWords.lean) · [CorankLimits.OppositeAction](OppositeAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OppositeHardField.lean](OppositeHardField.lean) | [<code>Mirror.field</code>](OppositeHardField.lean#L15) | [<code>wid</code>](OppositeHardField.lean#L116) | [Hardness/Flags](../../Field/Hardness/Flags.lean) |
| [Pencil.lean](Pencil.lean) | [<code>halves</code>](Pencil.lean#L36) | [<code>continuous_pencilRank</code>](Pencil.lean#L92) | [FieldExtensionSpaces/TrivialFactors](../../../FormsAsCovers/HallTheorem/Angles/FieldExtensionSpaces/TrivialFactors.lean) |
| [LinearWords.lean](LinearWords.lean) | [<code>graph</code>](LinearWords.lean#L13) | [<code>Agrees.realises</code>](LinearWords.lean#L64) | [Pencil](Pencil.lean) |
| [OppositeAction.lean](OppositeAction.lean) | [<code>right</code>](OppositeAction.lean#L23) | [<code>rank_free</code>](OppositeAction.lean#L138) | [Pencil](Pencil.lean) |
| [Limit.lean](Limit.lean) | [<code>IsNull</code>](Limit.lean#L31) | [<code>exists_limit</code>](Limit.lean#L147) | [Pencil](Pencil.lean) |
| [Main.lean](Main.lean) | [<code>IsExplicit</code>](Main.lean#L17) | [<code>exists_realises</code>](Main.lean#L65) | [Limit](Limit.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 5 | [FieldExtensionSpaces/TrivialFactors](../../../FormsAsCovers/HallTheorem/Angles/FieldExtensionSpaces/TrivialFactors.lean) → [CorankLimits/Pencil](Pencil.lean) |
| Rank | 5 | [Rank/Action](../../Rank/Action.lean) → [CorankLimits/OppositeAction](OppositeAction.lean) |
| ComplexAction.lean | 2 | [GenericBundles/ComplexAction](../ComplexAction.lean) → [CorankLimits/LinearWords](LinearWords.lean) |
| Field | 1 | [Hardness/Flags](../../Field/Hardness/Flags.lean) → [CorankLimits/OppositeHardField](OppositeHardField.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 2 | [CorankLimits/OppositeHardField](OppositeHardField.lean) → [Pascal/Field](../../../Varieties/Pascal/Field.lean) |
| Arakelov | 1 | [CorankLimits/OppositeHardField](OppositeHardField.lean) → [ThetaMultipliers/HereditaryMultipliers](../../../Arakelov/ThetaMultipliers/HereditaryMultipliers.lean) |
| ExplicitRanks.lean | 1 | [CorankLimits/Main](Main.lean) → [GenericBundles/ExplicitRanks](../ExplicitRanks.lean) |
