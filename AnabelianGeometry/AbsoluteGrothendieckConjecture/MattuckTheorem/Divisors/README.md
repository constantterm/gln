# Divisors

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.Divisors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 426 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [NonspecialDivisors](NonspecialDivisors.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/NonspecialDivisors](NonspecialDivisors.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_not_mem_of_dm_lt_dm`

In this directory, [Divisors.NonspecialDivisors](NonspecialDivisors.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D \thinspace E : \mathsf{Dv} \thinspace k \thinspace X . F \rbrace$

- $( h : \mathsf{dm} \thinspace k \thinspace ( \mathsf{LL} \thinspace D ) \lt \mathsf{dm} \thinspace k \thinspace ( \mathsf{LL} \thinspace E ) )$

Here $\mathbf{N1}$ denotes `RiemannRochSubspace`.

The conclusion is

$$
\exists f \in \mathbf{N1}_{4} \thinspace E , f \notin \mathbf{N1}_{4} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_not_mem_of_dm_lt_dm
    {D E : Dv k X.F}
    (h : dm k (LL D) < dm k (LL E)) :
    ∃ f ∈ RiemannRochSubspace₄ E, f ∉ RiemannRochSubspace₄ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuesAndClasses"]
    m1["NonspecialDivisors"]
    m2["PlaneModelSimplePoint"]
    m3["FromDivisibility"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MattuckTheorem.ValuesAndClasses](../ValuesAndClasses.lean) · [Divisors.NonspecialDivisors](NonspecialDivisors.lean) · [Divisors.PlaneModelSimplePoint](PlaneModelSimplePoint.lean) · [MattuckTheorem.FromDivisibility](../FromDivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BivariatePolynomials.lean](BivariatePolynomials.lean) | — | [<code>val_aevalAeval_evalEval</code>](BivariatePolynomials.lean#L101) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [ClassAsSumOfPoints.lean](ClassAsSumOfPoints.lean) | — | [<code>classIsSumOfGenusPoints_holds</code>](ClassAsSumOfPoints.lean#L55) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [NonspecialDivisors.lean](NonspecialDivisors.lean) | [<code>finsetPlaceDivisor</code>](NonspecialDivisors.lean#L11) | [<code>existsNonspecialDivisor_holds</code>](NonspecialDivisors.lean#L74) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [PlaneModelSimplePoint.lean](PlaneModelSimplePoint.lean) | — | [<code>placeIsSimplePointOfPlaneModel_holds</code>](PlaneModelSimplePoint.lean#L69) | [NonspecialDivisors](NonspecialDivisors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuesAndClasses.lean | 3 | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) → [Divisors/ClassAsSumOfPoints](ClassAsSumOfPoints.lean) |
| DivisorClasses | 1 | [Conorm/Classes](../../DivisorClasses/Conorm/Classes.lean) → [Divisors/ClassAsSumOfPoints](ClassAsSumOfPoints.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Divisors/ClassAsSumOfPoints](ClassAsSumOfPoints.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 3 | [Divisors/ClassAsSumOfPoints](ClassAsSumOfPoints.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |
