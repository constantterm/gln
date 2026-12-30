# Gaussian Integrals

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.GaussianIntegrals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 571 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Moments](Moments.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaussianIntegrals/Moments](Moments.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_add`

In this directory, [GaussianIntegrals.DegreeReduction](DegreeReduction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : \mathsf{Pol} \thinspace n )$

- $( x : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} )$

The conclusion is

$$
\mathsf{evM} \thinspace ( P + Q ) \thinspace x = \mathsf{evM} \thinspace P \thinspace x + \mathsf{evM} \thinspace Q \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_add
    (P Q : Pol n)
    (x : Matrix (Fin n) (Fin n) ℝ) :
    evM (P + Q) x = evM P x + evM Q x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GramSchmidt"]
    m1["DegreeReduction"]
    m2["OrthogonalGroup<br/>Polynomials"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussianIntegrals.GramSchmidt](GramSchmidt.lean) · [GaussianIntegrals.DegreeReduction](DegreeReduction.lean) · [GaussianIntegrals.OrthogonalGroupPolynomials](OrthogonalGroupPolynomials.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HalfLine.lean](HalfLine.lean) | — | [<code>gam_half</code>](HalfLine.lean#L25) | <code>Mathlib</code> |
| [OneVariable.lean](OneVariable.lean) | [<code>fo</code>](OneVariable.lean#L29) | [<code>one_var</code>](OneVariable.lean#L47) | [HalfLine](HalfLine.lean) |
| [GramDeterminant.lean](GramDeterminant.lean) | — | [<code>gram</code>](GramDeterminant.lean#L57) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [Moments.lean](Moments.lean) | — | [<code>main</code>](Moments.lean#L10) | [OneVariable](OneVariable.lean) |
| [GramSchmidt.lean](GramSchmidt.lean) | [<code>col</code>](GramSchmidt.lean#L12) | [<code>main</code>](GramSchmidt.lean#L78) | [GramDeterminant](GramDeterminant.lean) |
| [DegreeReduction.lean](DegreeReduction.lean) | [<code>A0</code>](DegreeReduction.lean#L22) | [<code>exists_polynomial_row_degree_le_one</code>](DegreeReduction.lean#L96) | [GramSchmidt](GramSchmidt.lean) |
| [OrthogonalGroupPolynomials.lean](OrthogonalGroupPolynomials.lean) | [<code>sg</code>](OrthogonalGroupPolynomials.lean#L13) | [<code>main</code>](OrthogonalGroupPolynomials.lean#L97) | [DegreeReduction](DegreeReduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) → [GaussianIntegrals/Moments](Moments.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [GaussianIntegrals/Moments](Moments.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
