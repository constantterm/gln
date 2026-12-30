# Dwork Trace Base Change

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DworkTraceBaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 358 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[DworkTraceBaseChange/Main](Main.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_wf`

In this directory, [DworkTraceBaseChange.Injectivity](Injectivity.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace k ]$

- $( q : \mathbb{N} )$

- $( \mathsf{hq} : q = \mathsf{Nat} . \mathsf{card} \thinspace k )$

- $( c : k )$

Here $\mathbf{N1}$ denotes `AlgebraicClosure`, $\mathbf{N2}$ denotes `TeichmullerWittSubring`.

The conclusion is

$$
\mathsf{om} . \mathsf{om} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace ( \mathbf{N1} \thinspace k ) \thinspace c ) \in \mathbf{N2} \thinspace k \thinspace \mathsf{om} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wf
    [Finite k]
    (q : ℕ)
    (hq : q = Nat.card k)
    (c : k) :
    om.om (algebraMap k (AlgebraicClosure k) c) ∈ TeichmullerWittSubring k om q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreStatements"]
    m1["Injectivity"]
    m2["Main"]
    m3["TraceOverPoints"]
    m4["FromFibrePoints"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[WittLiftTrace.FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) · [DworkTraceBaseChange.Injectivity](Injectivity.lean) · [DworkTraceBaseChange.Main](Main.lean) · [WittLiftTrace.TraceOverPoints](../../FormalGeometry/WittLiftTrace/TraceOverPoints.lean) · [FrobeniusModels.FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PsiOperator.lean](PsiOperator.lean) | — | [<code>psi_base</code>](PsiOperator.lean#L81) | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) |
| [Trace.lean](Trace.lean) | — | [<code>tr_base</code>](Trace.lean#L14) | [PsiOperatorTrace/TraceInBasis](../../TraceFormula/PsiOperatorTrace/TraceInBasis.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>injOn</code>](Injectivity.lean#L65) | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>base_holds</code>](Main.lean#L93) | [Injectivity](Injectivity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [FrobeniusContraction/LinearMap](../../Algebra/FrobeniusContraction/LinearMap.lean) → [DworkTraceBaseChange/Main](Main.lean) |
| FormalGeometry | 1 | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) → [DworkTraceBaseChange/Injectivity](Injectivity.lean) |
| TraceFormula | 1 | [PsiOperatorTrace/TraceInBasis](../../TraceFormula/PsiOperatorTrace/TraceInBasis.lean) → [DworkTraceBaseChange/Trace](Trace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DworkTraceBaseChange/Main](Main.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |
