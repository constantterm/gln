# Descent

[Project guide](../../../../README.md) · [Up to CurvesBelowTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesBelowTowers.Descent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [CofinalSubgroups](CofinalSubgroups.lean), imported by [SurfaceGroupActions/FibreSums/OrbitDegreeBound](../../SurfaceGroupActions/FibreSums/OrbitDegreeBound.lean). Follow that import in reverse to see the surrounding argument.

[Descent/CofinalSubgroups](CofinalSubgroups.lean) → [FibreSums/OrbitDegreeBound](../../SurfaceGroupActions/FibreSums/OrbitDegreeBound.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `countableConstantsDescent_holds`

In this directory, [Descent.Lift](Lift.lean#L66) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CurvesBelowTowersStatements`, $\mathbf{N2}$ denotes `CountableConstantsDescent`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem countableConstantsDescent_holds :
    CurvesBelowTowersStatements.CountableConstantsDescent
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Lift"]
    m2["Main"]
    m3["Embedding"]
    m4["StableSubfield"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurvesBelowTowers.Statements](../Statements.lean) · [Descent.Lift](Lift.lean) · [Descent.Main](Main.lean) · [BaseChange.Embedding](../../HyperbolicCurves/NormalizedGraphs/BaseChange/Embedding.lean) · [OneFibre.StableSubfield](../../SurfaceGroupActions/OneFibre/StableSubfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lift.lean](Lift.lean) | — | [<code>countableConstantsDescent_holds</code>](Lift.lean#L66) | [CurvesBelowTowers/Statements](../Statements.lean) |
| [CofinalSubgroups.lean](CofinalSubgroups.lean) | — | [<code>exists_genus_adjoin_insert_finset</code>](CofinalSubgroups.lean#L104) | [FunctionFieldTowers/Main](../../FunctionFieldTowers/Main.lean) |
| [StableField.lean](StableField.lean) | — | [<code>auxiliaryHypothesis₂</code>](StableField.lean#L58) | [CofinalSubgroups](CofinalSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>descent_to_countable_constants</code>](Main.lean#L32) | [StableField](StableField.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 2 | [CurvesBelowTowers/Statements](../Statements.lean) → [Descent/CofinalSubgroups](CofinalSubgroups.lean) |
| FunctionFieldTowers | 1 | [FunctionFieldTowers/Main](../../FunctionFieldTowers/Main.lean) → [Descent/CofinalSubgroups](CofinalSubgroups.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Descent/CofinalSubgroups](CofinalSubgroups.lean) → [FibreSums/OrbitDegreeBound](../../SurfaceGroupActions/FibreSums/OrbitDegreeBound.lean) |
| HyperbolicCurves | 2 | [Descent/CofinalSubgroups](CofinalSubgroups.lean) → [BaseChange/Embedding](../../HyperbolicCurves/NormalizedGraphs/BaseChange/Embedding.lean) |
| Assembly | 1 | [Descent/Main](Main.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| CurveGroupHomomorphisms | 1 | [Descent/Main](Main.lean) → [Assembly/Part02](../../CurveGroupHomomorphisms/Assembly/Part02.lean) |
