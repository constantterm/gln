# Small Polynomials

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.SmallPolynomials</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 484 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SmallPolynomials/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scaledRenameHom_C`

In this directory, [SmallPolynomials.VariableIdentification](VariableIdentification.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `scaledRenameHom`.

The conclusion is

$$
\mathbf{N1} \thinspace \varphi \thinspace u \thinspace ( C \thinspace c ) = C \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scaledRenameHom_C
    (c : CC) :
    scaledRenameHom φ u (C c) = C c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistsAndScalings"]
    m1["VariableIdentification"]
    m2["AddingVariables"]
    m3["Numerators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CoordinateNorm.TwistsAndScalings](../../LeafConnection/CoordinateNorm/TwistsAndScalings.lean) · [SmallPolynomials.VariableIdentification](VariableIdentification.lean) · [FormCompletion.AddingVariables](../../LeafConnection/FormCompletion/AddingVariables.lean) · [SmallPolynomials.Numerators](Numerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VariableIdentification.lean](VariableIdentification.lean) | [<code>scaledRenameHom</code>](VariableIdentification.lean#L88) | [<code>scaledRenameHom_HLe</code>](VariableIdentification.lean#L120) | [CoordinateNorm/TwistsAndScalings](../../LeafConnection/CoordinateNorm/TwistsAndScalings.lean) |
| [Numerators.lean](Numerators.lean) | [<code>eulerProductIterate</code>](Numerators.lean#L11) | [<code>polynomial_bound_on_smaller_leaf</code>](Numerators.lean#L73) | [VariableIdentification](VariableIdentification.lean) |
| [LeafToPlane.lean](LeafToPlane.lean) | — | [<code>plane_bound_of_leaf_recursion</code>](LeafToPlane.lean#L16) | [Numerators](Numerators.lean) |
| [LeafSplitting.lean](LeafSplitting.lean) | — | [<code>exists_radii_leafModule_acts</code>](LeafSplitting.lean#L18) | [LeafSplitting/Main](../LeafSplitting/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>pa2_main</code>](Main.lean#L118) | [LeafSplitting](LeafSplitting.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 4 | [CoordinateNorm/DecompositionComparisonKey](../../LeafConnection/CoordinateNorm/DecompositionComparisonKey.lean) → [SmallPolynomials/Numerators](Numerators.lean) |
| DiscClasses | 1 | [DiscClasses/Main](../../DiscClasses/Main.lean) → [SmallPolynomials/Numerators](Numerators.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [SmallPolynomials/LeafToPlane](LeafToPlane.lean) |
| LeafSplitting | 1 | [LeafSplitting/Main](../LeafSplitting/Main.lean) → [SmallPolynomials/LeafSplitting](LeafSplitting.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [SmallPolynomials/Main](Main.lean) → [SmallPolynomials/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SmallPolynomials/Main.lean) |
| PlaneSplitting | 1 | [SmallPolynomials/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) |
