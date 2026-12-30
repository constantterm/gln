# Determinant Operators

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.DeterminantOperators</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 83 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 22 def.

## Reading path

One exit from this directory is [DerivativeLemmas](DerivativeLemmas.lean), imported by [Proofs/DeterminantOperators/Trace](../Proofs/DeterminantOperators/Trace.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantOperators/DerivativeLemmas](DerivativeLemmas.lean) → [DeterminantOperators/Trace](../Proofs/DeterminantOperators/Trace.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `P_supp`

In a related module on the import path, [DeterminantOperators.Part03](../Proofs/DeterminantOperators/Part03.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : E \to \mathbb{C} )$

- $( v \thinspace w : E )$

- $( d : \mathbb{C} )$

The conclusion is

$$
\mathsf{tsupport} \thinspace ( P \thinspace v \thinspace w \thinspace d \thinspace b ) \subseteq \mathsf{tsupport} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem P_supp
    (b : E → ℂ)
    (v w : E)
    (d : ℂ) :
    tsupport (P v w d b) ⊆ tsupport b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeLemmas"]
    m1["Part03"]
    m2["FourierSupport<br/>Commutation"]
    m3["Trace"]
    m4["IteratedTraceExponential"]
    m5["Part01"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[DeterminantOperators.DerivativeLemmas](DerivativeLemmas.lean) · [DeterminantOperators.Part03](../Proofs/DeterminantOperators/Part03.lean) · [DeterminantOperators.FourierSupportCommutation](FourierSupportCommutation.lean) · [DeterminantOperators.Trace](../Proofs/DeterminantOperators/Trace.lean) · [DeterminantOperators.IteratedTraceExponential](../Proofs/DeterminantOperators/IteratedTraceExponential.lean) · [DeterminantOperators.Part01](../Proofs/DeterminantOperators/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>sS</code>](Defs.lean#L12) | — | [ArchimedeanModels/GlobalGodementJacquet](../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [FourierSupportCommutation.lean](FourierSupportCommutation.lean) | [<code>DeterminantOperatorFourier</code>](FourierSupportCommutation.lean#L10) | — | [Defs](Defs.lean) |
| [DerivativeLemmas.lean](DerivativeLemmas.lean) | [<code>DetArchimedeanInclusion</code>](DerivativeLemmas.lean#L10) | — | [FourierSupportCommutation](FourierSupportCommutation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/GlobalGodementJacquet](../ArchimedeanModels/GlobalGodementJacquet.lean) → [DeterminantOperators/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 13 | [DeterminantOperators/DerivativeLemmas](DerivativeLemmas.lean) → [DeterminantOperators/IteratedTraceExponential](../Proofs/DeterminantOperators/IteratedTraceExponential.lean) |
| CayleyRelation | 2 | [DeterminantOperators/DerivativeLemmas](DerivativeLemmas.lean) → [CayleyRelation/ZetaIntegralRecursion](../CayleyRelation/ZetaIntegralRecursion.lean) |
