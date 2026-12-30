# Function Fields

[Project guide](../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.FunctionFields</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 657 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 27 theorem.

## Reading path

One exit from this directory is [ConstantExtension](ConstantExtension.lean), imported by [ProPCurveGroup/ConstantExtension/RuptureField](../../ProPCurveGroup/ConstantExtension/RuptureField.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/ConstantExtension](ConstantExtension.lean) → [ConstantExtension/RuptureField](../../ProPCurveGroup/ConstantExtension/RuptureField.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mem_place_iff_of_over`

In this directory, [FunctionFields.ValuationCombinations](ValuationCombinations.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V^{\prime} : \mathsf{Place} \thinspace \Omega \thinspace M^{\prime} \rbrace$

- $\lbrace V : \mathsf{Place} \thinspace k \thinspace M \rbrace$

- $( h : \mathsf{Over} \thinspace \iota \thinspace V^{\prime} \thinspace V )$

- $( a : M )$

The conclusion is

$$
\iota \thinspace a \in V^{\prime} . 1 \leftrightarrow a \in V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_place_iff_of_over
    {V' : Place Ω M'}
    {V : Place k M}
    (h : Over ι V' V)
    (a : M) :
    ι a ∈ V'.1 ↔ a ∈ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantExtension"]
    m1["ValuationCombinations"]
    m2["GeneralHyperplaneSection"]
    m3["NearbyPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FunctionFields.ConstantExtension](ConstantExtension.lean) · [FunctionFields.ValuationCombinations](ValuationCombinations.lean) · [FunctionFields.GeneralHyperplaneSection](../../FunctionFields/GeneralHyperplaneSection.lean) · [CuspClasses.NearbyPoints](../CuspClasses/NearbyPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeRoots.lean](LargeRoots.lean) | — | [<code>exists_unbounded_roots_of_leadingCoeff_tendsto_zero</code>](LargeRoots.lean#L46) | <code>Mathlib</code> |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>constantClassDimensionBound_holds₃</code>](ConstantExtension.lean#L43) | [TowersToLine/FunctionFieldStatements](../FunctionFieldStatements.lean) |
| [EmbeddingLimits.lean](EmbeddingLimits.lean) | [<code>isBoundedAlongUltrafilter</code>](EmbeddingLimits.lean#L9) | [<code>limitSetNonemptyStable_proof</code>](EmbeddingLimits.lean#L82) | [TowersToLine/FunctionFieldStatements](../FunctionFieldStatements.lean) |
| [LinearSystemDegree.lean](LinearSystemDegree.lean) | — | [<code>hyperplaneSectionPullback_of_functionField</code>](LinearSystemDegree.lean#L7) | [TowersToLine/FunctionFieldStatements](../FunctionFieldStatements.lean) |
| [PlaneRelationStatement.lean](PlaneRelationStatement.lean) | [<code>IrreducibleRelationAtPole</code>](PlaneRelationStatement.lean#L10) | — | [TowersToLine/FunctionFieldStatements](../FunctionFieldStatements.lean) |
| [ValuationCombinations.lean](ValuationCombinations.lean) | — | [<code>val_term_le</code>](ValuationCombinations.lean#L64) | [ConstantExtension](ConstantExtension.lean) |
| [HyperplaneSection.lean](HyperplaneSection.lean) | — | [<code>orbitCountBound_of_functionField</code>](HyperplaneSection.lean#L116) | [ConstantExtension](ConstantExtension.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldStatements.lean | 4 | [TowersToLine/FunctionFieldStatements](../FunctionFieldStatements.lean) → [FunctionFields/ConstantExtension](ConstantExtension.lean) |
| FunctionFields | 4 | [FunctionFields/LinearSystems](../../FunctionFields/LinearSystems.lean) → [FunctionFields/LinearSystemDegree](LinearSystemDegree.lean) |
| ResiduesAndForms | 2 | [Residues/ConstantExtension](../../ResiduesAndForms/Foundations/Residues/ConstantExtension.lean) → [FunctionFields/ConstantExtension](ConstantExtension.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [FunctionFields/HyperplaneSection](HyperplaneSection.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 7 | [FunctionFields/EmbeddingLimits](EmbeddingLimits.lean) → [CuspClasses/NearbyPoints](../CuspClasses/NearbyPoints.lean) |
| GenusBound | 1 | [FunctionFields/HyperplaneSection](HyperplaneSection.lean) → [HyperplaneSpan/GeneralHyperplane](../../GenusBound/FunctionFields/HyperplaneSpan/GeneralHyperplane.lean) |
| Main.lean | 1 | [FunctionFields/LinearSystemDegree](LinearSystemDegree.lean) → [TowersToLine/Main](../Main.lean) |
| MattuckTheorem | 1 | [FunctionFields/ConstantExtension](ConstantExtension.lean) → [Descent/FromCompleteField](../../MattuckTheorem/Descent/FromCompleteField.lean) |
| ProPCurveGroup | 1 | [FunctionFields/ConstantExtension](ConstantExtension.lean) → [ConstantExtension/RuptureField](../../ProPCurveGroup/ConstantExtension/RuptureField.lean) |
