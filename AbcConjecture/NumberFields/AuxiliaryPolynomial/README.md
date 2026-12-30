# Auxiliary Polynomial

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.AuxiliaryPolynomial</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 116 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 30 def, 3 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/SharpBound/AbcInequality](../SharpBound/AbcInequality.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryPolynomial/Statement](Statement.lean) → [SharpBound/AbcInequality](../SharpBound/AbcInequality.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eval_sep`

In a related module on the import path, [AuxiliaryOrder.GenericPoints](../../Foundations/WittJets/WittPolynomials/AuxiliaryOrder/GenericPoints.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : O \thinspace K \thinspace ( \mathsf{constDepth} \thinspace 3 \thinspace ( m + 1 ) ) )$

The conclusion is

$$
( \mathsf{sep} \thinspace K \thinspace m \thinspace Q ) . \mathsf{eval} \thinspace ( X \thinspace ( \mathsf{u0} \thinspace m ) ) = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_sep
    (Q : O K (constDepth 3 (m + 1))) :
    (sep K m Q).eval (X (u0 m)) = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericPoints"]
    m1["Statement"]
    m2["Count"]
    m3["Bounds"]
    m4["LowerTail"]
    m5["AbcInequality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[AuxiliaryOrder.GenericPoints](../../Foundations/WittJets/WittPolynomials/AuxiliaryOrder/GenericPoints.lean) · [AuxiliaryPolynomial.Statement](Statement.lean) · [AuxiliaryPolynomial.Count](Count.lean) · [Elimination.Bounds](../Elimination/Bounds.lean) · [WittJets.LowerTail](../../Preliminaries/WittJets/LowerTail.lean) · [SharpBound.AbcInequality](../SharpBound/AbcInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Count.lean](Count.lean) | [<code>slope</code>](Count.lean#L7) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>certificateDepth</code>](Statement.lean#L9) | [<code>results_of</code>](Statement.lean#L65) | [Count](Count.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [WittJets/LowerTail](../../Preliminaries/WittJets/LowerTail.lean) → [AuxiliaryPolynomial/Statement](Statement.lean) |
| Elimination | 1 | [Elimination/Bounds](../Elimination/Bounds.lean) → [AuxiliaryPolynomial/Statement](Statement.lean) |
| Foundations | 1 | [AuxiliaryOrder/GenericPoints](../../Foundations/WittJets/WittPolynomials/AuxiliaryOrder/GenericPoints.lean) → [AuxiliaryPolynomial/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpBound | 1 | [AuxiliaryPolynomial/Statement](Statement.lean) → [SharpBound/AbcInequality](../SharpBound/AbcInequality.lean) |
