# Descent

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Transport.Descent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 856 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 8 structure, 1 instance, 59 theorem.

## Reading path

One exit from this directory is [FixedFibre](FixedFibre.lean), imported by [MainTheorem/Transport/SheafDescent](../SheafDescent.lean). Follow that import in reverse to see the surrounding argument.

[Descent/FixedFibre](FixedFibre.lean) → [Transport/SheafDescent](../SheafDescent.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `slopes`

In this directory, [Descent.TwistedImages](TwistedImages.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : P . \mathsf{vert} \thinspace \sigma \thinspace N \lt \gamma )$

- $( y : \mathbb{N} )$

The conclusion is

$$
- ( 3 \cdot \gamma ) \le \rho^{\prime} \thinspace y \land - ( 144 \cdot \gamma ) \le \iota^{\prime} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slopes
    (v : P.vert σ N < γ)
    (y : ℕ) :
    -(3 * γ) ≤ ρ' y ∧ -(144 * γ) ≤ ι' y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeTests"]
    m1["TwistedImages"]
    m2["Main"]
    m3["GenericFibres"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Descent.ConeTests](ConeTests.lean) · [Descent.TwistedImages](TwistedImages.lean) · [Descent.Main](Main.lean) · [Descent.GenericFibres](GenericFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeTests.lean](ConeTests.lean) | [<code>Cost</code>](ConeTests.lean#L37) | [<code>low_le_six</code>](ConeTests.lean#L126) | [Transport/Defs](../Defs.lean) |
| [TwistedImages.lean](TwistedImages.lean) | [<code>Images</code>](TwistedImages.lean#L12) | [<code>test_le</code>](TwistedImages.lean#L147) | [ConeTests](ConeTests.lean) |
| [Main.lean](Main.lean) | [<code>IsLong</code>](Main.lean#L112) | [<code>descend</code>](Main.lean#L131) | [TwistedImages](TwistedImages.lean) |
| [GenericFibres.lean](GenericFibres.lean) | [<code>IsKept</code>](GenericFibres.lean#L12) | [<code>fibred</code>](GenericFibres.lean#L205) | [Main](Main.lean) |
| [FixedFibre.lean](FixedFibre.lean) | — | [<code>fibred_point</code>](FixedFibre.lean#L56) | [GenericFibres](GenericFibres.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuantitativeTransport | 2 | [OrdinaryComplexes/Pencil](../../../QuantitativeTransport/OrdinaryComplexes/Pencil.lean) → [Descent/Main](Main.lean) |
| Defs.lean | 1 | [Transport/Defs](../Defs.lean) → [Descent/ConeTests](ConeTests.lean) |
| Modules | 1 | [Modules/Basic](../Modules/Basic.lean) → [Descent/FixedFibre](FixedFibre.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 1 | [Descent/FixedFibre](FixedFibre.lean) → [Boundary/ImagesCokernels](../../Boundary/ImagesCokernels.lean) |
| Robustness | 1 | [Descent/FixedFibre](FixedFibre.lean) → [Hodge/SlightDivisors](../../Robustness/Hodge/SlightDivisors.lean) |
| SheafDescent.lean | 1 | [Descent/FixedFibre](FixedFibre.lean) → [Transport/SheafDescent](../SheafDescent.lean) |
