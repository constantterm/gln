# Picard Group

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PicardGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 177 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/SClassGroup/Exponent](../SClassGroup/Exponent.lean). Follow that import in reverse to see the surrounding argument.

[PicardGroup/Main](Main.lean) → [SClassGroup/Exponent](../SClassGroup/Exponent.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zpow_inj_of_ne_zero_of_lt_one`

In this directory, [PicardGroup.Main](Main.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Gamma : \mathsf{Type} \rbrace$

- $[ \mathbf{N1} \thinspace \Gamma ]$

- $\lbrace \gamma : \Gamma \rbrace$

- $( \mathsf{h0} : \gamma \ne 0 )$

- $( \mathsf{h1} : \gamma \lt 1 )$

- $\lbrace n \thinspace m : \mathbb{Z} \rbrace$

- $( h : \gamma^{n} = \gamma^{m} )$

Here $\mathbf{N1}$ denotes `LinearOrderedCommGroupWithZero`.

The conclusion is

$$
n = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zpow_inj_of_ne_zero_of_lt_one
    {Γ : Type}
    [LinearOrderedCommGroupWithZero Γ]
    {γ : Γ}
    (h0 : γ ≠ 0)
    (h1 : γ < 1)
    {n m : ℤ}
    (h : γ ^ n = γ ^ m) :
    n = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SaturationIndex"]
    m1["Main"]
    m2["DegreeZeroClasses"]
    m3["Discrete"]
    m4["Exponent"]
    m5["ReductionToRoots"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PicardGroup.SaturationIndex](SaturationIndex.lean) · [PicardGroup.Main](Main.lean) · [DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [Places.Discrete](../../FunctionFields/Places/Discrete.lean) · [SClassGroup.Exponent](../SClassGroup/Exponent.lean) · [KummerIndependence.ReductionToRoots](../../FieldTheory/KummerIndependence/ReductionToRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturationIndex.lean](SaturationIndex.lean) | — | [<code>exists_exponent_smul_mem_of_saturation</code>](SaturationIndex.lean#L7) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>sUnitPowerIsConstantMulPower_holds</code>](Main.lean#L45) | [SaturationIndex](SaturationIndex.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [KummerIndependence/TorsionCount](../../FieldTheory/KummerIndependence/TorsionCount.lean) → [PicardGroup/Main](Main.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [PicardGroup/Main](Main.lean) |
| FunctionFields | 1 | [Places/Discrete](../../FunctionFields/Places/Discrete.lean) → [PicardGroup/Main](Main.lean) |
| WildCovers | 1 | [ZeroDivisorDegree/ExistenceOfZero](../../WildCovers/ZeroDivisorDegree/ExistenceOfZero.lean) → [PicardGroup/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [PicardGroup/Main](Main.lean) → [KummerIndependence/ReductionToRoots](../../FieldTheory/KummerIndependence/ReductionToRoots.lean) |
| SClassGroup | 1 | [PicardGroup/Main](Main.lean) → [SClassGroup/Exponent](../SClassGroup/Exponent.lean) |
