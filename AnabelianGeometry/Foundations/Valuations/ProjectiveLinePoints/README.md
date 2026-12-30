# Projective Line Points

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ProjectiveLinePoints</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 801 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLinePoints/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_nonconstant`

In this directory, [ProjectiveLinePoints.Residues](Residues.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : E \rbrace$

- $( \mathsf{hc} : \forall c : k , h \ne \mathsf{algebraMap} \thinspace k \thinspace E \thinspace c )$

The conclusion is

$$
\forall c : k , h^{-1} \ne \mathsf{algebraMap} \thinspace k \thinspace E \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_nonconstant
    {h : E}
    (hc : ∀ c : k, h ≠ algebraMap k E c) :
    ∀ c : k, h⁻¹ ≠ algebraMap k E c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Residues"]
    m1["Coordinate"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[ProjectiveLinePoints.Residues](Residues.lean) · [ProjectiveLinePoints.Coordinate](Coordinate.lean) · [ProjectiveLinePoints.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Residues.lean](Residues.lean) | — | [<code>exists_coordinate_separating_valuationSubrings</code>](Residues.lean#L245) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>TwoPointCoordinateFunction</code>](Statements.lean#L10) | [<code>at_most_one_unhit_point_of</code>](Statements.lean#L121) | [KummerChebotarev/ResidueConstant](../KummerChebotarev/ResidueConstant.lean) |
| [FiniteFieldCount.lean](FiniteFieldCount.lean) | — | [<code>finite_field_prime_part_count</code>](FiniteFieldCount.lean#L66) | [Statements](Statements.lean) |
| [Coordinate.lean](Coordinate.lean) | [<code>ConstantsToRatFuncExtension</code>](Coordinate.lean#L24) | [<code>two_point_coordinate_function</code>](Coordinate.lean#L104) | [Statements](Statements.lean) |
| [TwoDistinctPoints.lean](TwoDistinctPoints.lean) | — | [<code>two_hits_over_distinct_points</code>](TwoDistinctPoints.lean#L28) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>at_most_one_unhit_point</code>](Main.lean#L14) | [TwoDistinctPoints](TwoDistinctPoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [FunctionFieldGaloisGroup/AtAlgebraicClosure](../../FieldTheory/FunctionFieldGaloisGroup/AtAlgebraicClosure.lean) → [ProjectiveLinePoints/TwoDistinctPoints](TwoDistinctPoints.lean) |
| FundamentalGroups | 2 | [ProjectiveLineHomomorphism/PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) → [ProjectiveLinePoints/Main](Main.lean) |
| KummerChebotarev | 2 | [KummerChebotarev/FrobeniusFiniteOrbits](../KummerChebotarev/FrobeniusFiniteOrbits.lean) → [ProjectiveLinePoints/Coordinate](Coordinate.lean) |
| Assembly | 1 | [FunctionFieldHomomorphisms/LocalStructure](../../Assembly/FunctionFieldHomomorphisms/LocalStructure.lean) → [ProjectiveLinePoints/Main](Main.lean) |
| GroupTheory | 1 | [ExponentDivisibility/Lemmas](../../GroupTheory/ExponentDivisibility/Lemmas.lean) → [ProjectiveLinePoints/FiniteFieldCount](FiniteFieldCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ProjectiveLinePoints/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) |
