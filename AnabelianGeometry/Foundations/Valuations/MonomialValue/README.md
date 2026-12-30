# Monomial Value

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.MonomialValue</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 267 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part18](../../Assembly/CurveModels/Part18.lean). Follow that import in reverse to see the surrounding argument.

[MonomialValue/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_algebraMap_ne_zero_of_transcendental₃`

In this directory, [MonomialValue.Basic](Basic.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : F \rbrace$

- $( \mathsf{ht} : \mathsf{Transcendental} \thinspace \Omega \thinspace t )$

- $( a : \Omega )$

The conclusion is

$$
t - \mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_algebraMap_ne_zero_of_transcendental₃
    {t : F}
    (ht : Transcendental Ω t)
    (a : Ω) :
    t - algebraMap Ω F a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationRings"]
    m1["Basic"]
    m2["FiniteOverTranscendental"]
    m3["FactorialPower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Models.ValuationRings](../../Statements/Models/ValuationRings.lean) · [MonomialValue.Basic](Basic.lean) · [SupremumNorm.FiniteOverTranscendental](../SupremumNorm/FiniteOverTranscendental.lean) · [MonomialValue.FactorialPower](FactorialPower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>HasMonomialValue</code>](Basic.lean#L11) | [<code>hasMonomialValue_of_mem_adjoin</code>](Basic.lean#L93) | [Models/ValuationRings](../../Statements/Models/ValuationRings.lean) |
| [FactorialPower.lean](FactorialPower.lean) | — | [<code>exists_hasMonomialValue_pow_factorial</code>](FactorialPower.lean#L34) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteFunctionsForValuationRings_holds</code>](Main.lean#L7) | [FactorialPower](FactorialPower.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Models/ValuationRings](../../Statements/Models/ValuationRings.lean) → [MonomialValue/Basic](Basic.lean) |
| SupremumNorm | 1 | [SupremumNorm/FiniteOverTranscendental](../SupremumNorm/FiniteOverTranscendental.lean) → [MonomialValue/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MonomialValue/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) |
| Curves | 1 | [MonomialValue/Main](Main.lean) → [LocalPowerRoots/Main](../../Curves/LocalPowerRoots/Main.lean) |
