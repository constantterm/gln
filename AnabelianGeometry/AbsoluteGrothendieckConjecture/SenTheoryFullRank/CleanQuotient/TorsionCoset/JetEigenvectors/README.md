# Jet Eigenvectors

[Project guide](../../../../../../README.md) · [Up to TorsionCoset](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.CleanQuotient.TorsionCoset.JetEigenvectors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 378 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [TorsionTranslateSplitting/TorsionPullback/JetsCore](../../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/JetsCore.lean). Follow that import in reverse to see the surrounding argument.

[JetEigenvectors/Basic](Basic.lean) → [TorsionPullback/JetsCore](../../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/JetsCore.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `torsionPullbackCp_one`

In a related module on the import path, [TorsionCoset.Pullback](../Pullback.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \mathbf{N1} \thinspace q )$

Here $\mathbf{N1}$ denotes `preservesLattice`, $\mathbf{N2}$ denotes `torsionPullbackCp`.

The conclusion is

$$
\mathbf{N2} \thinspace O \thinspace Y \thinspace q \thinspace \mathsf{ze} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionPullbackCp_one
    (hq : preservesLattice q) :
    torsionPullbackCp O Y q ze 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pullback"]
    m1["TaylorPullback"]
    m2["Basic"]
    m3["JetEigenvectors"]
    m4["TorsionPointExistence"]
    m5["TaylorSeries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[TorsionCoset.Pullback](../Pullback.lean) · [JetEigenvectors.TaylorPullback](TaylorPullback.lean) · [JetEigenvectors.Basic](Basic.lean) · [TorsionCoset.JetEigenvectors](../JetEigenvectors.lean) · [TorsionPullback.TorsionPointExistence](../../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/TorsionPointExistence.lean) · [TorsionCoset.TaylorSeries](../TaylorSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>taylorJetComp</code>](Basic.lean#L16) | [<code>jet_condition_of_eigenvectors</code>](Basic.lean#L20) | [SenOperator/LogarithmicCoordinates](../../../../GaussPointSenTheory/SenOperator/LogarithmicCoordinates.lean) |
| [TaylorPullback.lean](TaylorPullback.lean) | — | [<code>exists_torsion_point_taylorJetComp</code>](TaylorPullback.lean#L59) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 2 | [Jets/LeafAssembly](../../../../GaussPointSenTheory/Jets/LeafAssembly.lean) → [JetEigenvectors/Basic](Basic.lean) |
| Pullback.lean | 1 | [TorsionCoset/Pullback](../Pullback.lean) → [JetEigenvectors/TaylorPullback](TaylorPullback.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [JetEigenvectors/Basic](Basic.lean) → [TorsionPullback/JetsCore](../../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/JetsCore.lean) |
| JetEigenvectors.lean | 1 | [JetEigenvectors/TaylorPullback](TaylorPullback.lean) → [TorsionCoset/JetEigenvectors](../JetEigenvectors.lean) |
