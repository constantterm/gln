# Digamma

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.Digamma</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 207 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 1 theorem, 10 lemma.

## Reading path

One exit from this directory is [Gauss](Gauss.lean), imported by [Local/Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean). Follow that import in reverse to see the surrounding argument.

[Digamma/Gauss](Gauss.lean) → [Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inv_one_sub_exp_le`

In this directory, [Digamma.Kernel](Kernel.lean#L45) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathbb{R} \rbrace$

- $( \mathsf{hu} : 0 \lt u )$

The conclusion is

$$
( 1 - \mathsf{Real} . \mathsf{exp} \thinspace ( - u ) )^{-1} \le 1 + u^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma inv_one_sub_exp_le
    {u : ℝ}
    (hu : 0 < u) :
    (1 - Real.exp (-u))⁻¹ ≤ 1 + u⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Kernel"]
    m2["Gauss"]
    m3["CompletionFactors"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Proof.Defs](Proof/Defs.lean) · [Digamma.Kernel](Kernel.lean) · [Digamma.Gauss](Gauss.lean) · [Parameters.CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>majorant</code>](Proof/Defs.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>norm_kernel_le</code>](Kernel.lean#L72) | [Proof/Defs](Proof/Defs.lean) |
| [Gauss.lean](Gauss.lean) | — | [<code>digamma_eq_integral</code>](Gauss.lean#L85) | [Kernel](Kernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [Proof/Defs](Proof/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Digamma/Gauss](Gauss.lean) → [Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean) |
