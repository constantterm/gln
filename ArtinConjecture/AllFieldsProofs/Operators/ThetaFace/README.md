# Theta Face

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ThetaFace</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [MultiplicativeIntegrals](MultiplicativeIntegrals.lean), imported by [EveryField/Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFace/MultiplicativeIntegrals](MultiplicativeIntegrals.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_integ_of_mul`

In this directory, [ThetaFace.MultiplicativeIntegrals](MultiplicativeIntegrals.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa : \mathsf{Set} \thinspace Z \to B \rbrace$

- $( h \kappa : \mathsf{IsUnitDist} \thinspace \kappa )$

- $\lbrace \chi : Z \to B \rbrace$

- $( \mathsf{sm} : \mathbf{N1} \thinspace \chi )$

- $( \mathsf{one} : \chi \thinspace 1 = 1 )$

- $( \mathsf{mul} : \forall z \thinspace w , \chi \thinspace ( z \cdot w ) = \chi \thinspace z \cdot \chi \thinspace w )$

Here $\mathbf{N1}$ denotes `IsLocallyConstant`.

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{integ} \thinspace \kappa \thinspace \chi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_integ_of_mul
    {κ : Set Z → B}
    (hκ : IsUnitDist κ)
    {χ : Z → B}
    (sm : IsLocallyConstant χ)
    (one : χ 1 = 1)
    (mul : ∀ z w, χ (z * w) = χ z * χ w) :
    IsUnit (integ κ χ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicIntegral"]
    m1["MultiplicativeIntegrals"]
    m2["Operators.Theta"]
    m3["MainConjecture.Theta"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalMeasure.AdicIntegral](../../../AllFields/EveryField/Operators/LocalMeasure/AdicIntegral.lean) · [ThetaFace.MultiplicativeIntegrals](MultiplicativeIntegrals.lean) · [Operators.Theta](../../../AllFields/EveryField/Operators/Theta.lean) · [MainConjecture.Theta](../../../AllFields/EveryField/MainConjecture/Theta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicativeIntegrals.lean](MultiplicativeIntegrals.lean) | — | [<code>integ_units_smul</code>](MultiplicativeIntegrals.lean#L43) | [LocalMeasure/AdicIntegral](../../../AllFields/EveryField/Operators/LocalMeasure/AdicIntegral.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LocalMeasure/AdicIntegral](../../../AllFields/EveryField/Operators/LocalMeasure/AdicIntegral.lean) → [ThetaFace/MultiplicativeIntegrals](MultiplicativeIntegrals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ThetaFace/MultiplicativeIntegrals](MultiplicativeIntegrals.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) |
