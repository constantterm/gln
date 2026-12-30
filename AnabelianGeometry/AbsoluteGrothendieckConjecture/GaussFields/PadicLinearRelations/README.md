# Padic Linear Relations

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.PadicLinearRelations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 81 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [Proportionality](Proportionality.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation](../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean). Follow that import in reverse to see the surrounding argument.

[PadicLinearRelations/Proportionality](Proportionality.lean) → [TwistedCohomology/WedgeRelation](../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicLineProportionality_thm`

In this directory, [PadicLinearRelations.Proportionality](Proportionality.lean#L26) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `padicLineProportionality`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicLineProportionality_thm :
    padicLineProportionality
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Proportionality"]
    m2["WedgeRelation"]
    m3["AbelRelation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PadicLinearRelations.Statement](Statement.lean) · [PadicLinearRelations.Proportionality](Proportionality.lean) · [TwistedCohomology.WedgeRelation](../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean) · [TwistedCohomology.AbelRelation](../../GaussFieldsAbelConverse/TwistedCohomology/AbelRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>padicLineProportionality</code>](Statement.lean#L10) | — | <code>Mathlib.NumberTheory.Padics.PadicIntegers</code> |
| [Proportionality.lean](Proportionality.lean) | — | [<code>padicLineVanishing_thm</code>](Proportionality.lean#L31) | [Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 1 | [PadicLinearRelations/Proportionality](Proportionality.lean) → [TwistedCohomology/WedgeRelation](../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean) |
