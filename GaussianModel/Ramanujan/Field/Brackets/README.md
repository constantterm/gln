# Brackets

[Project guide](../../../../README.md) · [Up to Field](../README.md)

<code>GaussianModel.Ramanujan.Field.Brackets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 455 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 class, 6 abbrev, 2 instance, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Lifting/FrobeniusRootWeight](../../Lifting/FrobeniusRootWeight.lean). Follow that import in reverse to see the surrounding argument.

[Brackets/Main](Main.lean) → [Lifting/FrobeniusRootWeight](../../Lifting/FrobeniusRootWeight.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ap_exact`

In this directory, [Brackets.LinearAlgebraOfObject](LinearAlgebraOfObject.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{ShortComplex} \thinspace D \rbrace$

- $( h : S . \mathsf{Exact} )$

- $( x )$

The conclusion is

$$
\mathsf{ap} \thinspace S . g \thinspace x = 0 \leftrightarrow \exists y , \mathsf{ap} \thinspace S . f \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ap_exact
    {S : ShortComplex D}
    (h : S.Exact)
    (x) :
    ap S.g x = 0 ↔ ∃ y, ap S.f y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operator<br/>Correspondence.Basic"]
    m1["LinearAlgebraOfObject"]
    m2["Ultralimits.Basic"]
    m3["LengthCategory.Basic"]
    m4["BracketsOfLattice"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OperatorCorrespondence.Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) · [Brackets.LinearAlgebraOfObject](LinearAlgebraOfObject.lean) · [Ultralimits.Basic](../../../Foundations/Ultralimits/Basic.lean) · [LengthCategory.Basic](../../LengthCategory/Basic.lean) · [Brackets.BracketsOfLattice](BracketsOfLattice.lean) · [HallTheorem.Main](../../../FormsAsCovers/HallTheorem/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBracket</code>](Defs.lean#L9) | — | [LengthCategory/Basic](../../LengthCategory/Basic.lean) |
| [Cokernels.lean](Cokernels.lean) | [<code>HasModel</code>](Cokernels.lean#L16) | [<code>_root_.RamanujanBound.IsBracket.rank_le</code>](Cokernels.lean#L120) | [Defs](Defs.lean) |
| [LinearAlgebraOfObject.lean](LinearAlgebraOfObject.lean) | [<code>El</code>](LinearAlgebraOfObject.lean#L17) | [<code>exists_lin_of_object</code>](LinearAlgebraOfObject.lean#L142) | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) |
| [BracketsOfLattice.lean](BracketsOfLattice.lean) | — | [<code>nonempty_slots</code>](BracketsOfLattice.lean#L16) | [LinearAlgebraOfObject](LinearAlgebraOfObject.lean) |
| [Main.lean](Main.lean) | [<code>instHasBinaryBiproducts_gaussianModel_1</code>](Main.lean#L14) | [<code>Fld.exists_functor</code>](Main.lean#L108) | [BracketsOfLattice](BracketsOfLattice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LengthCategory | 3 | [LengthCategory/Basic](../../LengthCategory/Basic.lean) → [Brackets/LinearAlgebraOfObject](LinearAlgebraOfObject.lean) |
| Foundations | 2 | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Brackets/LinearAlgebraOfObject](LinearAlgebraOfObject.lean) |
| LengthCategories.lean | 1 | [Field/LengthCategories](../LengthCategories.lean) → [Brackets/Main](Main.lean) |
| ScalarExtension.lean | 1 | [Field/ScalarExtension](../ScalarExtension.lean) → [Brackets/BracketsOfLattice](BracketsOfLattice.lean) |
| Spaces | 1 | [Spaces/Functor](../Spaces/Functor.lean) → [Brackets/BracketsOfLattice](BracketsOfLattice.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Brackets/LinearAlgebraOfObject](LinearAlgebraOfObject.lean) → [HallTheorem/Main](../../../FormsAsCovers/HallTheorem/Main.lean) |
| Lifting | 2 | [Brackets/Main](Main.lean) → [Lifting/FrobeniusRootWeight](../../Lifting/FrobeniusRootWeight.lean) |
| SteinbergForms | 1 | [Brackets/LinearAlgebraOfObject](LinearAlgebraOfObject.lean) → [Amalgam/Subquotients](../../../SteinbergForms/Lifting/Amalgam/Subquotients.lean) |
