# Invariance

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.Invariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 462 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorFreeGroup/Moments/ConjugationInvariance](../../SenOperatorFreeGroup/Moments/ConjugationInvariance.lean). Follow that import in reverse to see the surrounding argument.

[Invariance/Main](Main.lean) → [Moments/ConjugationInvariance](../../SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_forwardStableCore`

In this directory, [Invariance.Main](Main.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : \mathsf{MulAut} \thinspace F )$

- $( \mathsf{N0} : \mathsf{Subgroup} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `forwardStableCore`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace \varphi \thinspace \mathsf{N0} \leftrightarrow \forall i : \mathbb{N} , ( \varphi^{i} : \mathsf{MulAut} \thinspace F ) \thinspace x \in \mathsf{N0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_forwardStableCore
    (φ : MulAut F)
    (N0 : Subgroup F)
    (x : F) :
    x ∈ forwardStableCore φ N0 ↔ ∀ i : ℕ, (φ ^ i : MulAut F) x ∈ N0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Main"]
    m2["LargerPowers"]
    m3["ConjugationInvariance"]
    m4["Assembly"]
    m5["TraceBoundAssembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Invariance.Statements](Statements.lean) · [Invariance.Main](Main.lean) · [WeightEndomorphism.LargerPowers](../WeightEndomorphism/LargerPowers.lean) · [Moments.ConjugationInvariance](../../SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) · [TraceDistribution.Assembly](../Assembly.lean) · [CrossedHomomorphisms.TraceBoundAssembly](../CrossedHomomorphisms/TraceBoundAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>invarianceOfCosetIndicators</code>](Statements.lean#L8) | — | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) |
| [Main.lean](Main.lean) | [<code>padicHomsPullback</code>](Main.lean#L32) | [<code>traceDistribution_invariant_of_operators</code>](Main.lean#L388) | [Statements](Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) → [Invariance/Statements](Statements.lean) |
| WeightEndomorphism | 1 | [WeightEndomorphism/LargerPowers](../WeightEndomorphism/LargerPowers.lean) → [Invariance/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Invariance/Main](Main.lean) → [TraceDistribution/Assembly](../Assembly.lean) |
| CrossedHomomorphisms | 1 | [Invariance/Main](Main.lean) → [CrossedHomomorphisms/TraceBoundAssembly](../CrossedHomomorphisms/TraceBoundAssembly.lean) |
| SenOperatorFreeGroup | 1 | [Invariance/Main](Main.lean) → [Moments/ConjugationInvariance](../../SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) |
| SenOperatorSurfaceGroup | 1 | [Invariance/Main](Main.lean) → [Moments/ConjugationInvariance](../../SenOperatorSurfaceGroup/Moments/ConjugationInvariance.lean) |
