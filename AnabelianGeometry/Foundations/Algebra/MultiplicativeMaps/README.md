# Multiplicative Maps

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.MultiplicativeMaps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 671 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [ProductOfRingMaps](ProductOfRingMaps.lean), imported by [Curves/CoverPairing/SemilinearSurjective](../../Curves/CoverPairing/SemilinearSurjective.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeMaps/ProductOfRingMaps](ProductOfRingMaps.lean) → [CoverPairing/SemilinearSurjective](../../Curves/CoverPairing/SemilinearSurjective.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residueReduction_eq_zero_iff`

In this directory, [MultiplicativeMaps.Reduction](Reduction.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Valuation} \thinspace ( \mathsf{PadicAlgCl} \thinspace l ) \thinspace \mathsf{NNReal} \rbrace$

- $\lbrace y : \mathsf{PadicAlgCl} \thinspace l \rbrace$

- $( h : v \thinspace y \le 1 )$

Here $\mathbf{N1}$ denotes `residueReduction`.

The conclusion is

$$
\mathbf{N1} \thinspace v \thinspace y = 0 \leftrightarrow v \thinspace y \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residueReduction_eq_zero_iff
    {v : Valuation (PadicAlgCl l) NNReal}
    {y : PadicAlgCl l}
    (h : v y ≤ 1) :
    residueReduction v y = 0 ↔ v y < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Reduction"]
    m2["ProductFormula"]
    m3["CharacterProperties"]
    m4["Multiplicativity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MultiplicativeMaps.Defs](Defs.lean) · [MultiplicativeMaps.Reduction](Reduction.lean) · [MultiplicativeMaps.ProductFormula](ProductFormula.lean) · [MultiplicativeMaps.CharacterProperties](CharacterProperties.lean) · [MultiplicativeMaps.Multiplicativity](Multiplicativity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDegreeStatement.lean](FiniteDegreeStatement.lean) | [<code>iteratedFwdDiff</code>](FiniteDegreeStatement.lean#L7) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>PadicAlgClValuationResidueField</code>](Defs.lean#L14) | — | [WithLevel/LocalRelation](../../GaloisRepresentations/WithLevel/LocalRelation.lean) |
| [CharacterProperties.lean](CharacterProperties.lean) | [<code>ReducedCharacterMul</code>](CharacterProperties.lean#L12) | — | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>charP_padicResidueField</code>](Reduction.lean#L102) | [Defs](Defs.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>reducedCharacterNeZero_holds</code>](ProductFormula.lean#L140) | [Reduction](Reduction.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>reducedCharacterMul_holds</code>](Multiplicativity.lean#L29) | [ProductFormula](ProductFormula.lean) |
| [ProductOfRingMaps.lean](ProductOfRingMaps.lean) | — | [<code>reducedCharacterKernel_of_mul_differences_rootsOfUnity</code>](ProductOfRingMaps.lean#L68) | [Multiplicativity](Multiplicativity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [AdditiveCharacterCongruences/CharacterExpansion](../../AutomorphicForms/AdditiveCharacterCongruences/CharacterExpansion.lean) → [MultiplicativeMaps/ProductOfRingMaps](ProductOfRingMaps.lean) |
| Curves | 1 | [LinearEquivalence/Defs](../../Curves/LinearEquivalence/Defs.lean) → [MultiplicativeMaps/ProductFormula](ProductFormula.lean) |
| GaloisRepresentations | 1 | [WithLevel/LocalRelation](../../GaloisRepresentations/WithLevel/LocalRelation.lean) → [MultiplicativeMaps/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [MultiplicativeMaps/ProductOfRingMaps](ProductOfRingMaps.lean) → [CoverPairing/SemilinearSurjective](../../Curves/CoverPairing/SemilinearSurjective.lean) |
| GaloisRepresentations | 1 | [MultiplicativeMaps/FiniteDegreeStatement](FiniteDegreeStatement.lean) → [WithLevel/LocalRelation](../../GaloisRepresentations/WithLevel/LocalRelation.lean) |
