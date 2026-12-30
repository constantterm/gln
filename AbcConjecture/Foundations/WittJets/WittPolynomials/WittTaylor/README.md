# Witt Taylor

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.WittTaylor</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 206 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SharpDiscriminant/RationalSystems/ClearDenominator](../../../../NumberFields/SharpDiscriminant/RationalSystems/ClearDenominator.lean). Follow that import in reverse to see the surrounding argument.

[WittTaylor/Basic](Basic.lean) → [RationalSystems/ClearDenominator](../../../../NumberFields/SharpDiscriminant/RationalSystems/ClearDenominator.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tw_add`

In this directory, [WittTaylor.Grading](Grading.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Mon} \thinspace \mathsf{dep} )$

The conclusion is

$$
\mathsf{tw} \thinspace p \thinspace ( a + b ) = \mathsf{tw} \thinspace p \thinspace a + \mathsf{tw} \thinspace p \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_add
    (a b : Mon dep) :
    tw p (a + b) = tw p a + tw p b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Grading"]
    m2["HopfTaylorExpansion"]
    m3["Filtrations"]
    m4["ClearDenominator"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WittTaylor.Basic](Basic.lean) · [WittTaylor.Grading](Grading.lean) · [WittPolynomials.HopfTaylorExpansion](../HopfTaylorExpansion.lean) · [WittPolynomials.Filtrations](../Filtrations.lean) · [RationalSystems.ClearDenominator](../../../../NumberFields/SharpDiscriminant/RationalSystems/ClearDenominator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>mkVar</code>](Basic.lean#L12) | [<code>truncate_eq_iff</code>](Basic.lean#L32) | [WittPolynomials/Defs](../Defs.lean) |
| [Carry.lean](Carry.lean) | [<code>below</code>](Carry.lean#L12) | [<code>coeff_single_cop_X</code>](Carry.lean#L46) | [Basic](Basic.lean) |
| [Grading.lean](Grading.lean) | [<code>grading</code>](Grading.lean#L23) | [<code>tw_cop</code>](Grading.lean#L102) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [WittPolynomials/Defs](../Defs.lean) → [WittTaylor/Basic](Basic.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 12 | [WittTaylor/Basic](Basic.lean) → [Elimination/LowestForm](../../../../NumberFields/Elimination/LowestForm.lean) |
| HopfTaylorExpansion.lean | 2 | [WittTaylor/Carry](Carry.lean) → [WittPolynomials/HopfTaylorExpansion](../HopfTaylorExpansion.lean) |
