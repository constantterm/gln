# Lambda Operations

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.LambdaOperations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 24 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [LFunctions/PermutationZeta/Statements](../../LFunctions/PermutationZeta/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LambdaOperations/Statements](Statements.lean) → [PermutationZeta/Statements](../../LFunctions/PermutationZeta/Statements.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lambdaUnit_add`

In this directory, [LambdaOperations.ElementarySymmetric](ElementarySymmetric.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a \thinspace b : \mathsf{UnitsGroupRing}_{2} )
$$

The conclusion is

$$
\mathsf{laU} \thinspace ( a + b ) = \mathsf{laU} \thinspace a \cdot \mathsf{laU} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lambdaUnit_add
    (a b : UnitsGroupRing₂) :
    laU (a + b) = laU a * laU b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LambdaOperations.<br/>Statements"]
    m1["ElementarySymmetric"]
    m2["DeterminantFormula"]
    m3["Permutation<br/>Zeta.Statements"]
    m4["StableRankFactorization"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LambdaOperations.Statements](Statements.lean) · [LambdaOperations.ElementarySymmetric](ElementarySymmetric.lean) · [PermutationZeta.DeterminantFormula](../../LFunctions/PermutationZeta/DeterminantFormula.lean) · [PermutationZeta.Statements](../../LFunctions/PermutationZeta/Statements.lean) · [UnitRootZeta.StableRankFactorization](../../LFunctions/UnitRootZeta/StableRankFactorization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>brauerValue</code>](Statements.lean#L9) | — | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) |
| [AdamsPowerSeries.lean](AdamsPowerSeries.lean) | [<code>signedAdamsCoeff</code>](AdamsPowerSeries.lean#L12) | [<code>satisfiesNewtonIdentity_neg</code>](AdamsPowerSeries.lean#L63) | [Statements](Statements.lean) |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | [<code>laU</code>](ElementarySymmetric.lean#L12) | [<code>groupRingLambdaCoeff_sum_single</code>](ElementarySymmetric.lean#L47) | [Statements](Statements.lean) |
| [SingleElements.lean](SingleElements.lean) | — | [<code>satisfiesNewtonIdentity_all</code>](SingleElements.lean#L51) | [AdamsPowerSeries](AdamsPowerSeries.lean) |
| [NewtonIdentity.lean](NewtonIdentity.lean) | — | [<code>lambdaClosedAdamsClosed_holds</code>](NewtonIdentity.lean#L33) | [SingleElements](SingleElements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) → [LambdaOperations/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [LambdaOperations/Statements](Statements.lean) → [PermutationZeta/Statements](../../LFunctions/PermutationZeta/Statements.lean) |
