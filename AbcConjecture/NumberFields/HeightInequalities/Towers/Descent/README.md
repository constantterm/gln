# Descent

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.Descent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 498 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 22 theorem.

## Reading path

One exit from this directory is [DescentRatios](DescentRatios.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Descent/DescentRatios](DescentRatios.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ht_rat`

In this directory, [Descent.FramesAtRationalPoints](FramesAtRationalPoints.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{Q} )$

The conclusion is

$$
\mathsf{ht} \thinspace q = \mathsf{logHeight}_{1} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_rat
    (q : ℚ) :
    ht q = logHeight₁ q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["FramesAtRationalPoints"]
    m2["FrameInequality"]
    m3["Main"]
    m4["TowerNumbers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TripleExponential.Descent](../../../Vojta/TripleExponential/Descent.lean) · [Descent.FramesAtRationalPoints](FramesAtRationalPoints.lean) · [AlgebraicPoints.FrameInequality](../../../AlgebraicPoints/FrameInequality.lean) · [AlgebraicPoints.Main](../../../AlgebraicPoints/Main.lean) · [Descent.TowerNumbers](TowerNumbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FramesAtRationalPoints.lean](FramesAtRationalPoints.lean) | — | [<code>framesRatOf</code>](FramesAtRationalPoints.lean#L103) | [TripleExponential/Descent](../../../Vojta/TripleExponential/Descent.lean) |
| [Statements.lean](Statements.lean) | [<code>TangentQuotients</code>](Statements.lean#L11) | — | [TripleExponential/Descent](../../../Vojta/TripleExponential/Descent.lean) |
| [TowerNumbers.lean](TowerNumbers.lean) | — | [<code>towerNumbers</code>](TowerNumbers.lean#L59) | [TripleExponential/Descent](../../../Vojta/TripleExponential/Descent.lean) |
| [DescentRatios.lean](DescentRatios.lean) | — | [<code>descentRatios</code>](DescentRatios.lean#L52) | [Statements](Statements.lean) |
| [TangentQuotients.lean](TangentQuotients.lean) | — | [<code>tangentQuotients</code>](TangentQuotients.lean#L40) | [Statements](Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 3 | [TripleExponential/Descent](../../../Vojta/TripleExponential/Descent.lean) → [Descent/FramesAtRationalPoints](FramesAtRationalPoints.lean) |
| Effective | 1 | [PolynomialBounds/CramerTangentVector](../../Effective/PolynomialBounds/CramerTangentVector.lean) → [Descent/TangentQuotients](TangentQuotients.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 5 | [Descent/DescentRatios](DescentRatios.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) |
