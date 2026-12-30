# Conditional Independence

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.ConditionalIndependence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 109 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [WittJets/ExactJets/ConditionalIndependence](../ConditionalIndependence.lean). Follow that import in reverse to see the surrounding argument.

[ConditionalIndependence/Duality](Duality.lean) → [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `baer_zmod`

In this directory, [ConditionalIndependence.Duality](Duality.lean#L22) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Module} . \mathsf{Baer} \thinspace ( \mathsf{ZMod} \thinspace q ) \thinspace ( \mathsf{ZMod} \thinspace q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem baer_zmod :
    Module.Baer (ZMod q) (ZMod q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Duality"]
    m1["ConditionalIndependence"]
    m2["BlockRenaming"]
    m0 --> m1
    m1 --> m2
```

[ConditionalIndependence.Duality](Duality.lean) · [ExactJets.ConditionalIndependence](../ConditionalIndependence.lean) · [Words.BlockRenaming](../Words/BlockRenaming.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | — | [<code>exists_form</code>](Duality.lean#L34) | <code>Mathlib</code> |
| [UniformImages.lean](UniformImages.lean) | — | [<code>condIndep_hom</code>](UniformImages.lean#L24) | [JetTheory/Variables](../../../JetTheory/Variables.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [JetTheory/Variables](../../../JetTheory/Variables.lean) → [ConditionalIndependence/UniformImages](UniformImages.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalIndependence.lean | 2 | [ConditionalIndependence/Duality](Duality.lean) → [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) |
