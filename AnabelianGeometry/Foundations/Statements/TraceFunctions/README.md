# Trace Functions

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.TraceFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 157 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 def, 1 abbrev.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Statements/Automorphic/Basic](../Automorphic/Basic.lean). Follow that import in reverse to see the surrounding argument.

[TraceFunctions/Part02](Part02.lean) → [Automorphic/Basic](../Automorphic/Basic.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_laurent_co_eq`

In a related module on the import path, [FiniteOverTateAlgebra.SeriesEvaluation](../../RigidGeometry/FiniteOverTateAlgebra/SeriesEvaluation.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : K \rbrace$

- $( h : L . \mathsf{co} \thinspace x = L . \mathsf{co} \thinspace y )$

The conclusion is

$$
x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_laurent_co_eq
    {x y : K}
    (h : L.co x = L.co y) :
    x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SeriesEvaluation"]
    m2["Part01"]
    m3["FrobeniusSquares"]
    m4["OrthogonalDecomposition"]
    m5["PolynomialInverse"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m1 --> m5
```

[SenTheory.Defs](../SenTheory/Defs.lean) · [FiniteOverTateAlgebra.SeriesEvaluation](../../RigidGeometry/FiniteOverTateAlgebra/SeriesEvaluation.lean) · [TraceFunctions.Part01](Part01.lean) · [TraceFunctions.FrobeniusSquares](FrobeniusSquares.lean) · [CurveModels.OrthogonalDecomposition](../CurveModels/OrthogonalDecomposition.lean) · [FiniteOverTateAlgebra.PolynomialInverse](../../RigidGeometry/FiniteOverTateAlgebra/PolynomialInverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Qb</code>](Part01.lean#L7) | — | [SenTheory/Defs](../SenTheory/Defs.lean) |
| [FrobeniusSquares.lean](FrobeniusSquares.lean) | [<code>Xq</code>](FrobeniusSquares.lean#L12) | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>IsCyclotomicLevelSubgroup</code>](Part02.lean#L10) | — | [FrobeniusSquares](FrobeniusSquares.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [UnramifiedSections/PointMinusOne](../../FundamentalGroups/UnramifiedSections/PointMinusOne.lean) → [TraceFunctions/FrobeniusSquares](FrobeniusSquares.lean) |
| PadicHodgeTheory | 1 | [HodgeTate/RepresentationFromTrace](../../PadicHodgeTheory/HodgeTate/RepresentationFromTrace.lean) → [TraceFunctions/FrobeniusSquares](FrobeniusSquares.lean) |
| SenTheory | 1 | [SenTheory/Defs](../SenTheory/Defs.lean) → [TraceFunctions/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 1 | [TraceFunctions/Part02](Part02.lean) → [Automorphic/Basic](../Automorphic/Basic.lean) |
