# Bounded Connection

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.BoundedConnection</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 583 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[BoundedConnection/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `boundedSeminorm_sub_le`

In this directory, [BoundedConnection.Seminorms](Seminorms.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathbf{N1} \thinspace \Psi \thinspace N \thinspace \mathsf{la} \thinspace \nu )$

- $( v \thinspace w : V )$

Here $\mathbf{N1}$ denotes `boundedOperatorSeminorm`.

The conclusion is

$$
\nu \thinspace ( v - w ) \le \nu \thinspace v + \nu \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem boundedSeminorm_sub_le
    (H : boundedOperatorSeminorm Ψ N la ν)
    (v w : V) :
    ν (v - w) ≤ ν v + ν w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Seminorms"]
    m1["EigenvectorBasis"]
    m2["ClassTheorems"]
    m0 --> m1
    m1 --> m2
```

[BoundedConnection.Seminorms](Seminorms.lean) · [BoundedConnection.EigenvectorBasis](EigenvectorBasis.lean) · [ClosedGroupsModuloCusps.ClassTheorems](../ClassTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Seminorms.lean](Seminorms.lean) | [<code>boundedOperatorSeminorm</code>](Seminorms.lean#L9) | [<code>seminorm_sum_le_mul_seminorm_add</code>](Seminorms.lean#L99) | <code>Mathlib.Analysis.Normed.Field.Basic</code> |
| [TaylorFormula.lean](TaylorFormula.lean) | — | [<code>components_of_eq_sum_pow_sub_smul</code>](TaylorFormula.lean#L72) | <code>Mathlib.Algebra.Polynomial.Taylor</code> |
| [EigenvectorBasis.lean](EigenvectorBasis.lean) | — | [<code>bounded_connection_eigenbasis_holds</code>](EigenvectorBasis.lean#L7) | [Seminorms](Seminorms.lean) |
| [LaurentComponents.lean](LaurentComponents.lean) | [<code>isBoundedLaurentComponent</code>](LaurentComponents.lean#L13) | [<code>CL_step</code>](LaurentComponents.lean#L104) | [TaylorFormula](TaylorFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>boundedConnection_holds</code>](Main.lean#L65) | [LaurentComponents](LaurentComponents.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscClasses | 3 | [ComponentNorms/PolesAndLimits](../../DiscClasses/ComponentNorms/PolesAndLimits.lean) → [BoundedConnection/LaurentComponents](LaurentComponents.lean) |
| LeafConnection | 2 | [CoordinateNorm/Scaling](../../LeafConnection/CoordinateNorm/Scaling.lean) → [BoundedConnection/Main](Main.lean) |
| SplittingStatements.lean | 2 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [BoundedConnection/EigenvectorBasis](EigenvectorBasis.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassTheorems.lean | 2 | [BoundedConnection/EigenvectorBasis](EigenvectorBasis.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
| EigenvectorExpansion | 1 | [BoundedConnection/Main](Main.lean) → [EigenvectorExpansion/Main](../EigenvectorExpansion/Main.lean) |
| FiniteGeneration | 1 | [BoundedConnection/Main](Main.lean) → [FiniteGeneration/PrincipalIdealRing](../FiniteGeneration/PrincipalIdealRing.lean) |
