# Norm

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.Norm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 289 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Index/TateBound](../../../PadicSection/Index/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[Norm/Main](Main.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lifts_of_forall_eval_mem_place`

In this directory, [Norm.PolynomialReduction](PolynomialReduction.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $( P : F [ X ] )$

- $( h : \forall c : k , P . \mathsf{eval} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c ) \in V . 1 )$

The conclusion is

$$
P \in \mathsf{lifts} \thinspace ( \mathsf{algebraMap} \thinspace V . 1 \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lifts_of_forall_eval_mem_place
    (V : Place k F)
    (P : F[X])
    (h : ∀ c : k, P.eval (algebraMap k F c) ∈ V.1) :
    P ∈ lifts (algebraMap V.1 F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionValues"]
    m1["PolynomialReduction"]
    m2["Characteristic<br/>PolynomialReduction"]
    m3["ValuesAndMovingDivisors"]
    m4["NormValue"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PicardTorsionPairing.FunctionValues](../FunctionValues.lean) · [Norm.PolynomialReduction](PolynomialReduction.lean) · [Norm.CharacteristicPolynomialReduction](CharacteristicPolynomialReduction.lean) · [FunctionFieldMaps.ValuesAndMovingDivisors](../FunctionFieldMaps/ValuesAndMovingDivisors.lean) · [Norm.NormValue](NormValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialReduction.lean](PolynomialReduction.lean) | [<code>placeResidueMap₂</code>](PolynomialReduction.lean#L28) | [<code>val_coeff_eq_zero_of_lt</code>](PolynomialReduction.lean#L48) | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) |
| [CharacteristicPolynomialReduction.lean](CharacteristicPolynomialReduction.lean) | — | [<code>val_norm_eq_one_of_val_eq_one</code>](CharacteristicPolynomialReduction.lean#L62) | [PolynomialReduction](PolynomialReduction.lean) |
| [NormValue.lean](NormValue.lean) | — | [<code>val_norm_eq_prod_val_pow_ord</code>](NormValue.lean#L60) | [CharacteristicPolynomialReduction](CharacteristicPolynomialReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>norm_divisor_and_values</code>](Main.lean#L7) | [NormValue](NormValue.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionValues.lean | 1 | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) → [Norm/PolynomialReduction](PolynomialReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [Norm/Main](Main.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) |
