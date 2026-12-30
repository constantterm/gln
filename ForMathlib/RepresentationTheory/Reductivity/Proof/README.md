# Proof

[Project guide](../../../../README.md) · [Up to Reductivity](../README.md)

<code>ForMathlib.RepresentationTheory.Reductivity.Proof</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 586 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 7 def, 37 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [RepresentationTheory/Reductivity/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Coefficients](Coefficients.lean) → [Reductivity/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `translate_one`

In this directory, [Proof.Defs](Defs.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{coeffAlgebra} \thinspace \pi )$

The conclusion is

$$
\mathsf{translate} \thinspace \pi \thinspace 1 \thinspace 1 \thinspace f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem translate_one
    (f : coeffAlgebra π) :
    translate π 1 1 f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reductivity.Defs"]
    m1["Proof.Defs"]
    m2["Coefficients"]
    m3["Lie"]
    m4["Theorems"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Reductivity.Defs](../Defs.lean) · [Proof.Defs](Defs.lean) · [Proof.Coefficients](Coefficients.lean) · [Proof.Lie](Lie.lean) · [Reductivity.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteValues.lean](FiniteValues.lean) | — | [<code>finite_range_of_derivations</code>](FiniteValues.lean#L38) | [ForMathlib/Complements](../../../Complements.lean) |
| [Defs.lean](Defs.lean) | [<code>coefficient</code>](Defs.lean#L22) | [<code>finiteDimensional_invariantDerivations</code>](Defs.lean#L207) | [Reductivity/Defs](../Defs.lean) |
| [Lie.lean](Lie.lean) | — | [<code>radical_action</code>](Lie.lean#L105) | [Reductivity/Defs](../Defs.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>kronPow_mem</code>](Coefficients.lean#L134) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Reductivity/Defs](../Defs.lean) → [Proof/Lie](Lie.lean) |
| Algebra | 1 | [Algebra/DerivationExistence](../../../Algebra/DerivationExistence.lean) → [Proof/FiniteValues](FiniteValues.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../../../Complements.lean) → [Proof/FiniteValues](FiniteValues.lean) |
| Lie | 1 | [Recoupling/Whitehead](../../../Lie/Recoupling/Whitehead.lean) → [Proof/Lie](Lie.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [Proof/Coefficients](Coefficients.lean) → [Reductivity/Theorems](../Theorems.lean) |
