# Linear Systems

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.LinearSystems</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [BaseDivisorDegree](BaseDivisorDegree.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/RiemannRochSpaces](../RiemannRochSpaces.lean). Follow that import in reverse to see the surrounding argument.

[LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) → [FunctionFields/RiemannRochSpaces](../RiemannRochSpaces.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_linearSystemDivisor`

In this directory, [LinearSystems.BaseDivisorDegree](BaseDivisorDegree.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $( f : \mathsf{Fin} \thinspace ( r + 1 ) \to F )$

Here $\mathbf{N1}$ denotes `linearSystemDivisor`.

The conclusion is

$$
\mathsf{deg} \thinspace ( \mathbf{N1} \thinspace k \thinspace f ) = \mathsf{sysDeg} \thinspace k \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_linearSystemDivisor
    {r : ℕ}
    (f : Fin (r + 1) → F) :
    deg (linearSystemDivisor k f) = sysDeg k f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalEquality"]
    m1["BaseDivisorDegree"]
    m2["RiemannRochSpaces"]
    m3["TowerLevels.Clifford"]
    m4["FunctionFields.Clifford"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FunctionFields.FundamentalEquality](../FundamentalEquality.lean) · [LinearSystems.BaseDivisorDegree](BaseDivisorDegree.lean) · [FunctionFields.RiemannRochSpaces](../RiemannRochSpaces.lean) · [TowerLevels.Clifford](../../CompleteCurvesLocal/TowerLevels/Clifford.lean) · [FunctionFields.Clifford](../../GenusBound/FunctionFields/Clifford.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseDivisorDegree.lean](BaseDivisorDegree.lean) | [<code>linearSystemDivisor</code>](BaseDivisorDegree.lean#L30) | [<code>subfield_functionField_of_nonconstant_mem</code>](BaseDivisorDegree.lean#L145) | [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalEquality.lean | 1 | [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) → [LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 1 | [LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) → [TowerLevels/Clifford](../../CompleteCurvesLocal/TowerLevels/Clifford.lean) |
| GenusBound | 1 | [LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) → [FunctionFields/Clifford](../../GenusBound/FunctionFields/Clifford.lean) |
| LinearSystems.lean | 1 | [LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) → [FunctionFields/LinearSystems](../LinearSystems.lean) |
| RiemannRochSpaces.lean | 1 | [LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) → [FunctionFields/RiemannRochSpaces](../RiemannRochSpaces.lean) |
