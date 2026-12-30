# Zeros Lemma

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.ZerosLemma</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ZerosLemma/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zeros_lemma_holds`

In this directory, [ZerosLemma.Main](Main.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `InfiniteZerosVanishing`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zeros_lemma_holds :
    InfiniteZerosVanishing
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedFunctions"]
    m1["Main"]
    m2["Evaluation"]
    m3["UnramifiedMap"]
    m4["Statement"]
    m5["FinitelyManyClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Basic.BoundedFunctions](../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) · [ZerosLemma.Main](Main.lean) · [Basic.Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [GenericForms.FinitelyManyClasses](../MetabelianUnipotent/GenericForms/FinitelyManyClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>zeros_lemma_holds</code>](Main.lean#L8) | [Basic/Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Basic/BoundedFunctions](../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) → [ZerosLemma/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [ZerosLemma/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 5 | [ZerosLemma/Main](Main.lean) → [ProperCurves/Eigenvectors](../ProperCurves/Eigenvectors.lean) |
| HomTheorem | 1 | [ZerosLemma/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MetabelianUnipotent | 1 | [ZerosLemma/Main](Main.lean) → [GenericForms/FinitelyManyClasses](../MetabelianUnipotent/GenericForms/FinitelyManyClasses.lean) |
