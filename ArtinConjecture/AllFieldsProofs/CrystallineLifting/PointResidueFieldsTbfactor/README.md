# Point Residue Fields Tbfactor

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.PointResidueFieldsTbfactor</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 247 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [DeformationComponents/Families/Factor](../../DeformationComponents/Families/Factor.lean). Follow that import in reverse to see the surrounding argument.

[PointResidueFieldsTbfactor/Basic](Basic.lean) → [Families/Factor](../../DeformationComponents/Families/Factor.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_field_of_pt`

In this directory, [PointResidueFieldsTbfactor.Basic](Basic.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{PField} \thinspace p \rbrace$

- $\lbrace B : \mathsf{Dom} \thinspace E \rbrace$

- $( b_{0} : B . \mathsf{Pt} )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`, $\mathbf{N2}$ denotes `FiniteDimensional`, $\mathbf{N3}$ denotes `_`.

The conclusion is

$$
\exists E^{\prime} : \mathsf{PadicHodge} . \mathbf{N1} \thinspace p , \mathbf{N2} \thinspace \mathbb{Q} \mathbf{N3} [ p ] \thinspace E^{\prime} \land \forall a , b_{0} . f \thinspace a \in E^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_field_of_pt
    {E : PField p}
    {B : Dom E}
    (b₀ : B.Pt) :
    ∃ E' : PadicHodge.PadicCoeffField p, FiniteDimensional ℚ_[p] E' ∧ ∀ a, b₀.f a ∈ E'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Families"]
    m1["Basic"]
    m2["Factor"]
    m3["PeriodEquality"]
    m4["Field"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Families](../../DeformationComponents/Statements/Families.lean) · [PointResidueFieldsTbfactor.Basic](Basic.lean) · [Families.Factor](../../DeformationComponents/Families/Factor.lean) · [Families.PeriodEquality](../../DeformationComponents/Families/PeriodEquality.lean) · [AuxiliaryField.Field](../../DeformationComponents/AuxiliaryField/Field.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L187) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [PointResidueFieldsTbfactor/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [PointResidueFieldsTbfactor/Basic](Basic.lean) → [Families/Factor](../../DeformationComponents/Families/Factor.lean) |
