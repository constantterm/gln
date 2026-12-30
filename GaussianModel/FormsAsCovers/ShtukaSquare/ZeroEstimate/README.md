# Zero Estimate

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ZeroEstimate</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,244 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 class, 1 inductive, 1 abbrev, 92 theorem.

## Reading path

One exit from this directory is [DegreeExchange](DegreeExchange.lean), imported by [ShtukaSquare/ThickDiagonal/Equations](../ThickDiagonal/Equations.lean). Follow that import in reverse to see the surrounding argument.

[ZeroEstimate/DegreeExchange](DegreeExchange.lean) → [ThickDiagonal/Equations](../ThickDiagonal/Equations.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gauss_anti`

In this directory, [ZeroEstimate.GaussPointDivisors](GaussPointDivisors.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : ( \sigma \to k ) \to E )$

- $( l : s \le r )$

The conclusion is

$$
\mathsf{gauss} \thinspace r \thinspace f \le \mathsf{gauss} \thinspace s \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gauss_anti
    (f : (σ → k) → E)
    (l : s ≤ r) :
    gauss r f ≤ gauss s f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GridInterpolation"]
    m1["GaussPointDivisors"]
    m2["Theorems"]
    m3["Schwarz"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ZeroEstimate.GridInterpolation](GridInterpolation.lean) · [ZeroEstimate.GaussPointDivisors](GaussPointDivisors.lean) · [Matrix.Theorems](../../../QuaternionForms/Length/Matrix/Theorems.lean) · [ZeroEstimate.Schwarz](Schwarz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EkedahlSieve.lean](EkedahlSieve.lean) | [<code>Bad</code>](EkedahlSieve.lean#L162) | [<code>exists_sieve</code>](EkedahlSieve.lean#L242) | <code>Mathlib.NumberTheory.NumberField.Basic</code> |
| [GridInterpolation.lean](GridInterpolation.lean) | [<code>IsPoly</code>](GridInterpolation.lean#L12) | [<code>expect_le_of_subgrids</code>](GridInterpolation.lean#L106) | <code>Mathlib.LinearAlgebra.Lagrange</code> |
| [ShortBases.lean](ShortBases.lean) | [<code>IsShort</code>](ShortBases.lean#L81) | [<code>exists_bases</code>](ShortBases.lean#L103) | [EkedahlSieve](EkedahlSieve.lean) |
| [DegreeExchange.lean](DegreeExchange.lean) | [<code>kron</code>](DegreeExchange.lean#L10) | [<code>trade_of_poles</code>](DegreeExchange.lean#L121) | [Matrix/Theorems](../../../QuaternionForms/Length/Matrix/Theorems.lean) |
| [GaussPointDivisors.lean](GaussPointDivisors.lean) | [<code>Roomy</code>](GaussPointDivisors.lean#L117) | [<code>IsPoly.gauss_mulVec</code>](GaussPointDivisors.lean#L189) | [GridInterpolation](GridInterpolation.lean) |
| [Schwarz.lean](Schwarz.lean) | [<code>IsSimple</code>](Schwarz.lean#L10) | [<code>IsPoly.schwarz</code>](Schwarz.lean#L115) | [GaussPointDivisors](GaussPointDivisors.lean) |
| [DirectionGrid.lean](DirectionGrid.lean) | [<code>dir</code>](DirectionGrid.lean#L15) | [<code>exists_grid</code>](DirectionGrid.lean#L123) | [Schwarz](Schwarz.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 2 | [Matrix/Theorems](../../../QuaternionForms/Length/Matrix/Theorems.lean) → [ZeroEstimate/DegreeExchange](DegreeExchange.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 2 | [ZeroEstimate/Schwarz](Schwarz.lean) → [GaussPoints/LinesToGrids](../GaussPoints/LinesToGrids.lean) |
| ThickDiagonal | 1 | [ZeroEstimate/DegreeExchange](DegreeExchange.lean) → [ThickDiagonal/Equations](../ThickDiagonal/Equations.lean) |
| ThickPoint | 1 | [ZeroEstimate/DegreeExchange](DegreeExchange.lean) → [SharpLaw/Main](../ThickPoint/SharpLaw/Main.lean) |
