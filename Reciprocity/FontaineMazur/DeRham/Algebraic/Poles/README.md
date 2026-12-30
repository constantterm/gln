# Poles

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Algebraic.Poles</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 931 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 8 def, 64 theorem.

## Reading path

One exit from this directory is [CommonPoles](CommonPoles.lean), imported by [DeRham/Algebraic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Poles/CommonPoles](CommonPoles.lean) → [Algebraic/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kronecker_ne_zero`

In this directory, [Poles.KroneckerSubstitution](KroneckerSubstitution.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Bounded} \thinspace f \thinspace W \thinspace W )$

- $( \mathsf{ne} : f \ne 0 )$

The conclusion is

$$
\mathsf{kronecker} \thinspace d \thinspace W \thinspace f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kronecker_ne_zero
    (h : Bounded f W W)
    (ne : f ≠ 0) :
    kronecker d W f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GelfondLemmaFactor"]
    m1["KroneckerSubstitution"]
    m2["MemLp"]
    m3["PolynomialBoxes"]
    m4["CommonPoles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Poles.GelfondLemmaFactor](GelfondLemmaFactor.lean) · [Poles.KroneckerSubstitution](KroneckerSubstitution.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Register.PolynomialBoxes](../Register/PolynomialBoxes.lean) · [Poles.CommonPoles](CommonPoles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GelfondLemmaFactor.lean](GelfondLemmaFactor.lean) | [<code>HasDenominator</code>](GelfondLemmaFactor.lean#L76) | [<code>exists_small_denominator</code>](GelfondLemmaFactor.lean#L110) | [SmallTraceModel/Defs](../SmallTraceModel/Defs.lean) |
| [PolesOfPowers.lean](PolesOfPowers.lean) | [<code>IsRegular</code>](PolesOfPowers.lean#L150) | [<code>Stage.exists_conductor</code>](PolesOfPowers.lean#L209) | [GelfondLemmaFactor](GelfondLemmaFactor.lean) |
| [KroneckerSubstitution.lean](KroneckerSubstitution.lean) | [<code>position</code>](KroneckerSubstitution.lean#L14) | [<code>exists_dvd_of_kronecker</code>](KroneckerSubstitution.lean#L147) | [GelfondLemmaFactor](GelfondLemmaFactor.lean) |
| [BoxDenominators.lean](BoxDenominators.lean) | [<code>Tame</code>](BoxDenominators.lean#L32) | [<code>typical_of_common_denominator</code>](BoxDenominators.lean#L169) | [GelfondLemmaFactor](GelfondLemmaFactor.lean) |
| [CommonPoles.lean](CommonPoles.lean) | [<code>bits</code>](CommonPoles.lean#L17) | [<code>common_poles</code>](CommonPoles.lean#L144) | [BoxDenominators](BoxDenominators.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 3 | [Deficiency/Eigenvalues](../../../Traces/Deficiency/Eigenvalues.lean) → [Poles/PolesOfPowers](PolesOfPowers.lean) |
| Boxes | 2 | [Boxes/ExceptionalPrimes](../Boxes/ExceptionalPrimes.lean) → [Poles/BoxDenominators](BoxDenominators.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Poles/KroneckerSubstitution](KroneckerSubstitution.lean) |
| Register | 2 | [Register/Defs](../Register/Defs.lean) → [Poles/BoxDenominators](BoxDenominators.lean) |
| Roots | 2 | [Roots/Main](../Roots/Main.lean) → [Poles/CommonPoles](CommonPoles.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Poles/CommonPoles](CommonPoles.lean) → [Algebraic/Main](../Main.lean) |
