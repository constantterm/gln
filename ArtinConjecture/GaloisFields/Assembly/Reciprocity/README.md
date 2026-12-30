# Reciprocity

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.Reciprocity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 60 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def.

## Reading path

One exit from this directory is [Models](Models.lean), imported by [LinearMethod/FixedPrimes/FamilyExistence](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyExistence.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Models](Models.lean) → [FixedPrimes/FamilyExistence](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyExistence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `good_iff`

In a related module on the import path, [FamilyReciprocity.GaloisGroupIdentification](../../GaloisRepresentations/FamilyReciprocity/GaloisGroupIdentification.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Place} \thinspace p )$

The conclusion is

$$
S . \mathsf{Good} \thinspace w \leftrightarrow S^{\prime} . \mathsf{Good} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_iff
    (w : Place p) :
    S.Good w ↔ S'.Good w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Models"]
    m1["GaloisGroup<br/>Identification"]
    m2["Defs"]
    m3["GaloisProperties"]
    m4["ZetaCocycles.Statement"]
    m5["Reciprocity.Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Reciprocity.Models](Models.lean) · [FamilyReciprocity.GaloisGroupIdentification](../../GaloisRepresentations/FamilyReciprocity/GaloisGroupIdentification.lean) · [Main.Defs](../../../SolubleLayers/Main/Defs.lean) · [HeckeFamily.GaloisProperties](../../../SolubleLayers/FittingIdeals/HeckeFamily/GaloisProperties.lean) · [ZetaCocycles.Statement](../../../SolubleLayers/ZetaCocycles/Statement.lean) · [Reciprocity.Statement](Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Models.lean](Models.lean) | [<code>toReciprocityData</code>](Models.lean#L14) | — | [GaloisFamilies/FamilySystem](../../Statements/GaloisFamilies/FamilySystem.lean) |
| [Statement.lean](Statement.lean) | [<code>H_Five</code>](Statement.lean#L6) | — | [Models](Models.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [HeckeFamily/GaloisProperties](../../../SolubleLayers/FittingIdeals/HeckeFamily/GaloisProperties.lean) → [Reciprocity/Models](Models.lean) |
| Statements | 3 | [GaloisFamilies/FamilySystem](../../Statements/GaloisFamilies/FamilySystem.lean) → [Reciprocity/Models](Models.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [Reciprocity/Statement](Statement.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) |
| SolubleLayers | 1 | [Reciprocity/Models](Models.lean) → [FixedPrimes/FamilyExistence](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyExistence.lean) |
