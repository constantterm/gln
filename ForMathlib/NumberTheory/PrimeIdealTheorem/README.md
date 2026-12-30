# Prime Ideal Theorem

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.PrimeIdealTheorem</code>

**Scope.** 6 local files, 7 Lean files including subdirectories, 771 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 48 theorem.

## Reading path

One exit from this directory is [Psi](Psi.lean), imported by [NumberTheory/RayClassFields/Theorems](../RayClassFields/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[PrimeIdealTheorem/Psi](Psi.lean) → [RayClassFields/Theorems](../RayClassFields/Theorems.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_zeroFree_heckeE`

In this directory, [PrimeIdealTheorem.Psi](Psi.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : q \ne \bot )$

The conclusion is

$$
\exists c : \mathbb{R} , 0 \lt c \land \mathsf{ZeroFree} \thinspace c \thinspace 1 \thinspace ( \mathsf{heckeE} \thinspace ( \mathsf{principal} \thinspace q ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_zeroFree_heckeE
    (hq : q ≠ ⊥) :
    ∃ c : ℝ, 0 < c ∧ ZeroFree c 1 (heckeE (principal q))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nonvanishing"]
    m1["Psi"]
    m2["Abstract"]
    m3["ZeroFree"]
    m4["Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PrimeIdealTheorem.Nonvanishing](Nonvanishing.lean) · [PrimeIdealTheorem.Psi](Psi.lean) · [Perron.Abstract](../Perron/Abstract.lean) · [ZeroFreeRegion.ZeroFree](../ZeroFreeRegion/ZeroFree.lean) · [RayClassFields.Theorems](../RayClassFields/Theorems.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Mangoldt](Mangoldt/README.md) | 1 | [<code>idealMangoldt_prime</code>](Mangoldt/Defs.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Landau.lean](Landau.lean) | — | [<code>le_of_mul_apply</code>](Landau.lean#L89) | [ForMathlib/Complements](../../Complements.lean) |
| [Defs.lean](Defs.lean) | [<code>mangoldtCoeff</code>](Defs.lean#L12) | — | [Mangoldt/Defs](Mangoldt/Defs.lean) |
| [Coeff.lean](Coeff.lean) | — | [<code>convolution_mangoldtCoeff</code>](Coeff.lean#L159) | [Defs](Defs.lean) |
| [LFunction.lean](LFunction.lean) | — | [<code>isLFunction_heckeL</code>](LFunction.lean#L127) | [Coeff](Coeff.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>heckeL_one_ne_zero_of_mul_self</code>](Nonvanishing.lean#L85) | [LFunction](LFunction.lean) |
| [Psi.lean](Psi.lean) | — | [<code>sum_mangoldtCoeff</code>](Psi.lean#L113) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeL | 2 | [HeckeL/Theorems](../HeckeL/Theorems.lean) → [PrimeIdealTheorem/LFunction](LFunction.lean) |
| Nagell | 2 | [Nagell/Theorems](../Nagell/Theorems.lean) → [PrimeIdealTheorem/Nonvanishing](Nonvanishing.lean) |
| ZeroFreeRegion | 2 | [ZeroFreeRegion/ZeroFree](../ZeroFreeRegion/ZeroFree.lean) → [PrimeIdealTheorem/Psi](Psi.lean) |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../BasicLemmas.lean) → [Mangoldt/Defs](Mangoldt/Defs.lean) |
| Compatibility | 1 | [Compatibility/Lemmas](../../Compatibility/Lemmas.lean) → [Mangoldt/Defs](Mangoldt/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RayClassFields | 1 | [PrimeIdealTheorem/Psi](Psi.lean) → [RayClassFields/Theorems](../RayClassFields/Theorems.lean) |
