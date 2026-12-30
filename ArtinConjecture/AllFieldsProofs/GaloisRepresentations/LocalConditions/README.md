# Local Conditions

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisRepresentations.LocalConditions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 117 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 4 theorem.

## Reading path

One exit from this directory is [PlaceUniqueness](PlaceUniqueness.lean), imported by [Classicality/Control/Embeddings](../../../AllFields/Lifts/Classicality/Control/Embeddings.lean). Follow that import in reverse to see the surrounding argument.

[LocalConditions/PlaceUniqueness](PlaceUniqueness.lean) → [Control/Embeddings](../../../AllFields/Lifts/Classicality/Control/Embeddings.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinAllFieldsProofs.Top.placeUnique_holds`

In this directory, [LocalConditions.PlaceUniqueness](PlaceUniqueness.lean#L40) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ArtinAllFieldsProofs`.

The conclusion is

$$
\mathbf{N1} . \mathsf{Top} . \mathsf{PlaceUnique}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinAllFieldsProofs.Top.placeUnique_holds :
    ArtinAllFieldsProofs.Top.PlaceUnique
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceUniquenessStatement"]
    m1["PlaceUniqueness"]
    m2["Embeddings"]
    m3["CuspidalityCriterion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalConditions.PlaceUniquenessStatement](PlaceUniquenessStatement.lean) · [LocalConditions.PlaceUniqueness](PlaceUniqueness.lean) · [Control.Embeddings](../../../AllFields/Lifts/Classicality/Control/Embeddings.lean) · [CuspForms.CuspidalityCriterion](../../../AllFields/EveryField/PatchedComplexes/CuspForms/CuspidalityCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdinaryDefs.lean](OrdinaryDefs.lean) | [<code>OrdAt</code>](OrdinaryDefs.lean#L14) | [<code>isOrdinaryRegularWeight_iff</code>](OrdinaryDefs.lean#L22) | [MainTheorem/Reductions](../../Statements/MainTheorem/Reductions.lean) |
| [UnramifiedDefs.lean](UnramifiedDefs.lean) | [<code>LocUnr</code>](UnramifiedDefs.lean#L11) | — | [MainTheorem/Reductions](../../Statements/MainTheorem/Reductions.lean) |
| [PlaceUniquenessStatement.lean](PlaceUniquenessStatement.lean) | [<code>PlaceUnique</code>](PlaceUniquenessStatement.lean#L13) | — | [OrdinaryDefs](OrdinaryDefs.lean) |
| [PlaceUniqueness.lean](PlaceUniqueness.lean) | — | [<code>ArtinAllFieldsProofs.Top.placeUnique_holds</code>](PlaceUniqueness.lean#L40) | [PlaceUniquenessStatement](PlaceUniquenessStatement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MainTheorem/Reductions](../../Statements/MainTheorem/Reductions.lean) → [LocalConditions/OrdinaryDefs](OrdinaryDefs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LocalConditions/PlaceUniqueness](PlaceUniqueness.lean) → [Control/Embeddings](../../../AllFields/Lifts/Classicality/Control/Embeddings.lean) |
| RepresentationTheory | 1 | [LocalConditions/UnramifiedDefs](UnramifiedDefs.lean) → [Burnside/Statement](../../RepresentationTheory/Burnside/Statement.lean) |
