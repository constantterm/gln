# Corollaries

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Corollaries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 79 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 5 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/AllNumberFields/Statement](../AllNumberFields/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Corollaries/Statement](Statement.lean) → [AllNumberFields/Statement](../AllNumberFields/Statement.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `AllFieldCorollaries.corollaryC`

In this directory, [Corollaries.EveryNumberField](EveryNumberField.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{forward} : \mathsf{Forward} \thinspace E )$

Here $\mathbf{N1}$ denotes `SatoTateLawCuspForms`.

The conclusion is

$$
\mathbf{N1} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem AllFieldCorollaries.corollaryC
    (forward : Forward E) :
    SatoTateLawCuspForms E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["EveryNumberField"]
    m2["MainTheoremPart01"]
    m3["Main"]
    m4["Composition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Corollaries.Statement](Statement.lean) · [Corollaries.EveryNumberField](EveryNumberField.lean) · [FiniteCovers.MainTheoremPart01](../../../../../GaussianModel/FiniteCovers/MainTheoremPart01.lean) · [Ramanujan.Main](../../../../../GaussianModel/Ramanujan/Main.lean) · [AllNumberFields.Composition](../AllNumberFields/Composition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Corollaries</code>](Statement.lean#L8) | — | [AllNumberFields/TransferStatement](../AllNumberFields/TransferStatement.lean) |
| [EveryNumberField.lean](EveryNumberField.lean) | — | [<code>bestCorollaries_of</code>](EveryNumberField.lean#L50) | [Statement](Statement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Corollaries/Basic](../../../../../GaussianModel/Corollaries/Basic.lean) → [Corollaries/Statement](Statement.lean) |
| AllNumberFields | 1 | [AllNumberFields/TransferStatement](../AllNumberFields/TransferStatement.lean) → [Corollaries/Statement](Statement.lean) |
| Parts | 1 | [Parts/AllFieldsStatement](../Parts/AllFieldsStatement.lean) → [Corollaries/Statement](Statement.lean) |
| RealGroups | 1 | [InfinitePlaces/InducedTraces](../../RealGroups/InfinitePlaces/InducedTraces.lean) → [Corollaries/EveryNumberField](EveryNumberField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllNumberFields | 2 | [Corollaries/EveryNumberField](EveryNumberField.lean) → [AllNumberFields/Composition](../AllNumberFields/Composition.lean) |
