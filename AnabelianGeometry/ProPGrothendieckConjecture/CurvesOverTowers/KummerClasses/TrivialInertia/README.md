# Trivial Inertia

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.TrivialInertia</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 424 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Main](../../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[TrivialInertia/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `t1_K`

In this directory, [TrivialInertia.RootsOfUnity](RootsOfUnity.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : A . \mathsf{IsPadicClass} \thinspace p \thinspace e )$

The conclusion is

$$
\forall k \in A . K , e \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t1_K
    (h : A.IsPadicClass p e) :
    ∀ k ∈ A.K, e k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["RootsOfUnity"]
    m2["Characters"]
    m3["ClosedFieldFrame"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Basic.Evaluation](../../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) · [TrivialInertia.RootsOfUnity](RootsOfUnity.lean) · [OpenKernel.Characters](../../CuspMatching/OpenKernel/Characters.lean) · [Assembly.ClosedFieldFrame](../../../SurfaceGroupActions/SenTheory/Assembly/ClosedFieldFrame.lean) · [TrivialInertia.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>IsInertiaTrivialOnClassesAndRoots</code>](RootsOfUnity.lean#L128) | [<code>t1_n0</code>](RootsOfUnity.lean#L147) | [OpenKernel/Characters](../../CuspMatching/OpenKernel/Characters.lean) |
| [Main.lean](Main.lean) | — | [<code>t1_cl</code>](Main.lean#L244) | [RootsOfUnity](RootsOfUnity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 4 | [ClosedSubalgebra/Main](../../AffineCurveAndLocalFields/ClosedSubalgebra/Main.lean) → [TrivialInertia/Main](Main.lean) |
| SurfaceGroupActions | 2 | [Assembly/ClosedFieldFrame](../../../SurfaceGroupActions/SenTheory/Assembly/ClosedFieldFrame.lean) → [TrivialInertia/RootsOfUnity](RootsOfUnity.lean) |
| CuspMatching | 1 | [OpenKernel/Characters](../../CuspMatching/OpenKernel/Characters.lean) → [TrivialInertia/RootsOfUnity](RootsOfUnity.lean) |
| HyperbolicCurves | 1 | [ScalarCommutators/KernelPreservation](../../../HyperbolicCurves/AffineCurves/ScalarCommutators/KernelPreservation.lean) → [TrivialInertia/RootsOfUnity](RootsOfUnity.lean) |
| LocalForms | 1 | [LocalForms/SmallSheets](../LocalForms/SmallSheets.lean) → [TrivialInertia/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [TrivialInertia/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
