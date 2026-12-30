# Triple Exponential

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.TripleExponential</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 176 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 14 def, 9 theorem.

## Reading path

One exit from this directory is [TowerBound](TowerBound.lean), imported by [AllDegrees/TwoParameters/TowerBound](../AllDegrees/TwoParameters/TowerBound.lean). Follow that import in reverse to see the surrounding argument.

[TripleExponential/TowerBound](TowerBound.lean) → [TwoParameters/TowerBound](../AllDegrees/TwoParameters/TowerBound.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `scaleOrder_le`

In this directory, [TripleExponential.TowerBound](TowerBound.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \thinspace a : \mathbb{N} \rbrace$

- $( \mathsf{ha} : a \le 2^{j} )$

The conclusion is

$$
200 \cdot \mathsf{LiftsP} . \mathsf{scaleOrder} \thinspace a \le 2^{( j \cdot 3 + 32 )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scaleOrder_le
    {j a : ℕ}
    (ha : a ≤ 2 ^ j) :
    200 * LiftsP.scaleOrder a ≤ 2 ^ (j * 3 + 32)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["TripleExponential.<br/>TowerBound"]
    m2["SizeBound"]
    m3["TwoParameters.TowerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TripleExponential.Main](Main.lean) · [TripleExponential.TowerBound](TowerBound.lean) · [TowerBound.SizeBound](../TowerBound/SizeBound.lean) · [TwoParameters.TowerBound](../AllDegrees/TwoParameters/TowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>lengthBound</code>](Main.lean#L7) | [<code>natAt_three</code>](Main.lean#L34) | [TowerBound/Statements](../TowerBound/Statements.lean) |
| [TowerBound.lean](TowerBound.lean) | — | [<code>towerBound</code>](TowerBound.lean#L112) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBound | 2 | [TowerBound/SizeBound](../TowerBound/SizeBound.lean) → [TripleExponential/TowerBound](TowerBound.lean) |
| Effective | 1 | [PolynomialLifts/Statement](../Effective/PolynomialLifts/Statement.lean) → [TripleExponential/Main](Main.lean) |
| Elimination | 1 | [Elimination/Bounds](../Elimination/Bounds.lean) → [TripleExponential/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [TripleExponential/TowerBound](TowerBound.lean) → [TwoParameters/TowerBound](../AllDegrees/TwoParameters/TowerBound.lean) |
| GridTemplates | 1 | [TripleExponential/Main](Main.lean) → [GridTemplates/SizeBounds](../GridTemplates/SizeBounds.lean) |
| SharpBound | 1 | [TripleExponential/Main](Main.lean) → [SharpBound/Main](../SharpBound/Main.lean) |
