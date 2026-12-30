# Sections

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.Sections</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 267 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 10 theorem.

## Reading path

One exit from this directory is [ExistenceByBaseChange](ExistenceByBaseChange.lean), imported by [FundamentalGroups/GroupOfPairs/Defs](../../FundamentalGroups/GroupOfPairs/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Sections/ExistenceByBaseChange](ExistenceByBaseChange.lean) → [GroupOfPairs/Defs](../../FundamentalGroups/GroupOfPairs/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `secLaw_cor`

In this directory, [Sections.ExistenceOverFixedField](ExistenceOverFixedField.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Law0Core} )$

The conclusion is

$$
\mathsf{SecLawWith} \thinspace \mathsf{SecQCor}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem secLaw_cor
    (h : Law0Core) :
    SecLawWith SecQCor
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gluing"]
    m1["ExistenceOverFixedField"]
    m2["AllPlaces"]
    m3["ExistenceByBaseChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Sections.Gluing](Gluing.lean) · [Sections.ExistenceOverFixedField](ExistenceOverFixedField.lean) · [PuncturedLine.AllPlaces](../../Statements/PuncturedLine/AllPlaces.lean) · [Sections.ExistenceByBaseChange](ExistenceByBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>SecHyp</code>](Gluing.lean#L12) | [<code>secWith_of</code>](Gluing.lean#L77) | [Sections/GenusZero](../../Statements/Sections/GenusZero.lean) |
| [ExistenceOverFixedField.lean](ExistenceOverFixedField.lean) | [<code>SecLawFr</code>](ExistenceOverFixedField.lean#L13) | [<code>secOff_of</code>](ExistenceOverFixedField.lean#L81) | [Gluing](Gluing.lean) |
| [ExistenceByBaseChange.lean](ExistenceByBaseChange.lean) | [<code>SecMuK</code>](ExistenceByBaseChange.lean#L12) | [<code>secExH_ofCut</code>](ExistenceByBaseChange.lean#L70) | [ExistenceOverFixedField](ExistenceOverFixedField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [PuncturedLine/AllPlaces](../../Statements/PuncturedLine/AllPlaces.lean) → [Sections/ExistenceOverFixedField](ExistenceOverFixedField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [Sections/ExistenceByBaseChange](ExistenceByBaseChange.lean) → [GroupOfPairs/Defs](../../FundamentalGroups/GroupOfPairs/Defs.lean) |
