# Gamma Factors

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.GammaFactors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 863 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 def, 65 theorem.

## Reading path

One exit from this directory is [ComplexDivisor](ComplexDivisor.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/ComplexDivisor](ComplexDivisor.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hRz`

In this directory, [GammaFactors.RealDivisor](RealDivisor.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbb{C} )$

The conclusion is

$$
\mathsf{hR} \thinspace w = 0 \leftrightarrow \exists m : \mathbb{N} , w = - ( 2 \cdot m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hRz
    (w : ℂ) :
    hR w = 0 ↔ ∃ m : ℕ, w = -(2 * m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealGammaFactors"]
    m1["RealDivisor"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanParameters.RealGammaFactors](../../../ArchimedeanParameters/RealGammaFactors.lean) · [GammaFactors.RealDivisor](RealDivisor.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | — | [<code>main</code>](Counting.lean#L62) | [ArchimedeanParameters/GammaZeroCount](../../../ArchimedeanParameters/GammaZeroCount.lean) |
| [ComplexDivisor.lean](ComplexDivisor.lean) | [<code>hh</code>](ComplexDivisor.lean#L9) | [<code>main</code>](ComplexDivisor.lean#L143) | [ArchimedeanParameters/CMComparison](../../../ArchimedeanParameters/CMComparison.lean) |
| [Divisor.lean](Divisor.lean) | [<code>hh</code>](Divisor.lean#L9) | [<code>main</code>](Divisor.lean#L171) | [ArchimedeanParameters/CMComparison](../../../ArchimedeanParameters/CMComparison.lean) |
| [RealDivisor.lean](RealDivisor.lean) | [<code>hh</code>](RealDivisor.lean#L9) | [<code>main</code>](RealDivisor.lean#L241) | [ArchimedeanParameters/RealGammaFactors](../../../ArchimedeanParameters/RealGammaFactors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 4 | [ArchimedeanParameters/CMComparison](../../../ArchimedeanParameters/CMComparison.lean) → [GammaFactors/ComplexDivisor](ComplexDivisor.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [GammaFactors/ComplexDivisor](ComplexDivisor.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
