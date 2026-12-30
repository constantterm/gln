# Algebra

[Project guide](../../../../README.md) · [Up to Elliptic](../README.md)

<code>GaussianModel.RationalPoints.Elliptic.Algebra</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 620 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 instance, 77 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [Elliptic/GroupLaw/AdditionLaws](../GroupLaw/AdditionLaws.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/Forms](Forms.lean) → [GroupLaw/AdditionLaws](../GroupLaw/AdditionLaws.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_chart`

In this directory, [Algebra.Forms](Forms.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : X )$

The conclusion is

$$
\exists c , \mathsf{chart} \thinspace c \thinspace p = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_chart
    (p : X) :
    ∃ c, chart c p = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianMultiplication"]
    m1["Forms"]
    m2["Irreducibility"]
    m3["LocalSplitting"]
    m4["Nullstellensatz"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GroupLaw.GaussianMultiplication](../GroupLaw/GaussianMultiplication.lean) · [Algebra.Forms](Forms.lean) · [Algebra.Irreducibility](Irreducibility.lean) · [Algebra.LocalSplitting](LocalSplitting.lean) · [Algebra.Nullstellensatz](Nullstellensatz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreRanks.lean](FibreRanks.lean) | — | [<code>mem_mixed_iff_perp</code>](FibreRanks.lean#L103) | [Elliptic/Defs](../Defs.lean) |
| [Forms.lean](Forms.lean) | [<code>forms</code>](Forms.lean#L126) | [<code>IsForm.exists_coordWord</code>](Forms.lean#L209) | [GroupLaw/GaussianMultiplication](../GroupLaw/GaussianMultiplication.lean) |
| [Irreducibility.lean](Irreducibility.lean) | [<code>M.infinite</code>](Irreducibility.lean#L8) | [<code>IsForm.eq_zero_of_open</code>](Irreducibility.lean#L82) | [Forms](Forms.lean) |
| [LocalSplitting.lean](LocalSplitting.lean) | [<code>Spanned</code>](LocalSplitting.lean#L9) | [<code>Subbundle.spanned</code>](LocalSplitting.lean#L107) | [Forms](Forms.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | [<code>aff</code>](Nullstellensatz.lean#L9) | [<code>IsForm.nullstellensatz</code>](Nullstellensatz.lean#L21) | [Forms](Forms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Elliptic/Defs](../Defs.lean) → [Algebra/FibreRanks](FibreRanks.lean) |
| GroupLaw | 1 | [GroupLaw/GaussianMultiplication](../GroupLaw/GaussianMultiplication.lean) → [Algebra/Forms](Forms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutingPairs | 2 | [Algebra/Forms](Forms.lean) → [CommutingPairs/PairOfPoint](../CommutingPairs/PairOfPoint.lean) |
| Construction | 2 | [Algebra/Irreducibility](Irreducibility.lean) → [LinearSystem/Basic](../../Construction/Family/LinearSystem/Basic.lean) |
| GroupLaw | 2 | [Algebra/Forms](Forms.lean) → [GroupLaw/AdditionLaws](../GroupLaw/AdditionLaws.lean) |
| LineBundles | 2 | [Algebra/Forms](Forms.lean) → [LineBundles/Units](../LineBundles/Units.lean) |
| Pencils | 2 | [Algebra/FibreRanks](FibreRanks.lean) → [Pencils/DualForms](../Pencils/DualForms.lean) |
