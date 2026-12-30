# Derivation Quotient

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DerivationQuotient</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 120 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[DerivationQuotient/Basic](Basic.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_one_of_idem`

In this directory, [DerivationQuotient.Basic](Basic.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

- $( h : \mathbf{N1} \thinspace A )$

- $( \mathsf{hA} : A \cdot A = A )$

Here $\mathbf{N1}$ denotes `IsResiduallyTrivial`.

The conclusion is

$$
A = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one_of_idem
    {A : Mat n R}
    (h : IsResiduallyTrivial A)
    (hA : A * A = A) :
    A = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Basic"]
    m2["FramedBlocks"]
    m3["TorsionLimits"]
    m4["UniversalRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Families.Statements](../../DeformationComponents/Families/Statements.lean) · [DerivationQuotient.Basic](Basic.lean) · [WeightChange.FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) · [RefinedPoints.TorsionLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/TorsionLimits.lean) · [Statements.UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>der_quot</code>](Basic.lean#L75) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [DerivationQuotient/Basic](Basic.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [DerivationQuotient/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [DerivationQuotient/Basic](Basic.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
