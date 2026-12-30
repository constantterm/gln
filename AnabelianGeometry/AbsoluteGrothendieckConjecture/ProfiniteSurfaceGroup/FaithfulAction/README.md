# Faithful Action

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.FaithfulAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FaithfulAction/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `faithfulActionStatement_of_intermediate`

In this directory, [FaithfulAction.Main](Main.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathbf{N1} )$

- $( \mathsf{hUp} : \mathbf{N2} )$

- $( \mathsf{hR} : \mathbf{N3} )$

Here $\mathbf{N1}$ denotes `Fr_Cut`, $\mathbf{N2}$ denotes `Up_Cut`, $\mathbf{N3}$ denotes `Rank_Cut`, $\mathbf{N4}$ denotes `FaithfulActionStatement`.

The conclusion is

$$
\mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem faithfulActionStatement_of_intermediate
    (hF : Fr_Cut)
    (hUp : Up_Cut)
    (hR : Rank_Cut) :
    FaithfulActionStatement p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Main"]
    m2["Basic"]
    m3["IntermediateTheorems"]
    m4["FaithfulAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProfiniteSurfaceGroup.IntermediateStatements](../IntermediateStatements.lean) · [FaithfulAction.Main](Main.lean) · [KummerTheory.Basic](../../ProPCurveGroup/KummerTheory/Basic.lean) · [ProfiniteSurfaceGroup.IntermediateTheorems](../IntermediateTheorems.lean) · [MaximalProPQuotient.FaithfulAction](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/FaithfulAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>faithfulActionStatement_of_intermediate</code>](Main.lean#L44) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [FaithfulAction/Main](Main.lean) |
| ProPCurveGroup | 1 | [KummerTheory/Basic](../../ProPCurveGroup/KummerTheory/Basic.lean) → [FaithfulAction/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateTheorems.lean | 1 | [FaithfulAction/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [FaithfulAction/Main](Main.lean) → [MaximalProPQuotient/FaithfulAction](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/FaithfulAction.lean) |
