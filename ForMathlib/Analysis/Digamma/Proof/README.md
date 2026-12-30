# Proof

[Project guide](../../../../README.md) · [Up to Digamma](../README.md)

<code>ForMathlib.Analysis.Digamma.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 7 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Analysis/Digamma/Kernel](../Kernel.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [Digamma/Kernel](../Kernel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_one_sub_exp_le`

In a related module on the import path, [Digamma.Kernel](../Kernel.lean#L45) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Complements"]
    m3["Gauss"]
    m0 --> m1
    m2 --> m0
    m1 --> m3
```

[Proof.Defs](Defs.lean) · [Digamma.Kernel](../Kernel.lean) · [ForMathlib.Complements](../../../Complements.lean) · [Digamma.Gauss](../Gauss.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>majorant</code>](Defs.lean#L5) | — | [ForMathlib/Complements](../../../Complements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../../Complements.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kernel.lean | 1 | [Proof/Defs](Defs.lean) → [Digamma/Kernel](../Kernel.lean) |
