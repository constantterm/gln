# Slope

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Slope</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 322 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [FibreRepresentative](FibreRepresentative.lean), imported by [NumberFields/RootDiscriminantBound/Main](../../RootDiscriminantBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[Slope/FibreRepresentative](FibreRepresentative.lean) → [RootDiscriminantBound/Main](../../RootDiscriminantBound/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gam_symm`

In this directory, [Slope.ExactPoints](ExactPoints.lean#L125) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Window} \thinspace A \thinspace n )$

- $( a \thinspace b : \sigma \times \mathsf{Fin} \thinspace n \to \mathbb{R} )$

The conclusion is

$$
\mathsf{Gam} \thinspace S \thinspace a \thinspace b = \mathsf{Gam} \thinspace S \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gam_symm
    (S : Window A n)
    (a b : σ × Fin n → ℝ) :
    Gam S a b = Gam S b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationOperations"]
    m1["ExactPoints"]
    m2["NormalMoments"]
    m3["Implications"]
    m4["Main"]
    m5["OrderWitness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HadamardValuedLattices.FiltrationOperations](../../../Foundations/HadamardValuedLattices/FiltrationOperations.lean) · [Slope.ExactPoints](ExactPoints.lean) · [Probability.NormalMoments](../../../Foundations/Preliminaries/Probability/NormalMoments.lean) · [SingleScale.Implications](../SingleScale/Implications.lean) · [RootDiscriminantBound.Main](../../RootDiscriminantBound/Main.lean) · [Curve.OrderWitness](../JetContinuation/Curve/OrderWitness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactPoints.lean](ExactPoints.lean) | — | [<code>_root_.AbcNumberFields.DegreeFree.Layer.exactPointLawsOf_holds</code>](ExactPoints.lean#L147) | [SingleScale/Implications](../SingleScale/Implications.lean) |
| [FibreRepresentative.lean](FibreRepresentative.lean) | — | [<code>fibreRepOf</code>](FibreRepresentative.lean#L53) | [SingleScale/Implications](../SingleScale/Implications.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [HadamardValuedLattices/FiltrationOperations](../../../Foundations/HadamardValuedLattices/FiltrationOperations.lean) → [Slope/ExactPoints](ExactPoints.lean) |
| SingleScale | 2 | [SingleScale/Implications](../SingleScale/Implications.lean) → [Slope/ExactPoints](ExactPoints.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetContinuation | 4 | [Slope/ExactPoints](ExactPoints.lean) → [Curve/OrderWitness](../JetContinuation/Curve/OrderWitness.lean) |
| RootDiscriminantBound | 2 | [Slope/ExactPoints](ExactPoints.lean) → [RootDiscriminantBound/Main](../../RootDiscriminantBound/Main.lean) |
