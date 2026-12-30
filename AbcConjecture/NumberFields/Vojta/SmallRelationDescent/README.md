# Small Relation Descent

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.SmallRelationDescent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 443 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 1 abbrev, 5 theorem, 3 lemma.

## Reading path

One exit from this directory is [FrameSumBound](FrameSumBound.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SmallRelationDescent/FrameSumBound](FrameSumBound.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `log_le_log_max_one`

In this directory, [SmallRelationDescent.FrameSumBound](FrameSumBound.lean#L10) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathbb{R} \rbrace$

- $( \mathsf{ht} : 0 \le t )$

The conclusion is

$$
\mathsf{Real} . \mathsf{log} \thinspace t \le \mathsf{Real} . \mathsf{log} \thinspace ( \mathsf{max} \thinspace t \thinspace 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma log_le_log_max_one
    {t : ℝ}
    (ht : 0 ≤ t) :
    Real.log t ≤ Real.log (max t 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallRelation<br/>Descent.Statement"]
    m1["FrameSumBound"]
    m2["Assembly"]
    m3["Main"]
    m4["GenericPoint.Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SmallRelationDescent.Statement](Statement.lean) · [SmallRelationDescent.FrameSumBound](FrameSumBound.lean) · [AlgebraicPoints.Assembly](../../AlgebraicPoints/Assembly.lean) · [AlgebraicPoints.Main](../../AlgebraicPoints/Main.lean) · [GenericPoint.Statement](../Effective/GenericPoint/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Frames</code>](Statement.lean#L10) | [<code>descentOf_of</code>](Statement.lean#L126) | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) |
| [FrameSumBound.lean](FrameSumBound.lean) | — | [<code>frameSumLe</code>](FrameSumBound.lean#L36) | [Statement](Statement.lean) |
| [FrameSumComparison.lean](FrameSumComparison.lean) | [<code>logSize</code>](FrameSumComparison.lean#L13) | [<code>frameSumCompare</code>](FrameSumComparison.lean#L61) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakDiscriminant | 1 | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) → [SmallRelationDescent/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [SmallRelationDescent/FrameSumBound](FrameSumBound.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) |
| AllDegrees | 1 | [SmallRelationDescent/Statement](Statement.lean) → [Vojta/FromProductFormula](../../AllDegrees/Vojta/FromProductFormula.lean) |
| DegreeFreeVojta | 1 | [SmallRelationDescent/Statement](Statement.lean) → [DegreeFreeVojta/LargeDiscriminantProductFormula](../../DegreeFreeVojta/LargeDiscriminantProductFormula.lean) |
| Effective | 1 | [SmallRelationDescent/Statement](Statement.lean) → [GenericPoint/Statement](../Effective/GenericPoint/Statement.lean) |
| RelativeDiscriminant | 1 | [SmallRelationDescent/FrameSumComparison](FrameSumComparison.lean) → [RelativeDiscriminant/ChartAtPlace](../../RelativeDiscriminant/ChartAtPlace.lean) |
