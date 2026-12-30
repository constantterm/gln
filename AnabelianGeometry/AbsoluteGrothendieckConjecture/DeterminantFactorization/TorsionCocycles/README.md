# Torsion Cocycles

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.TorsionCocycles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 306 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [FixedValues](FixedValues.lean), imported by [Splitting/RankOneSenWeight/Main](../../Splitting/RankOneSenWeight/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCocycles/FixedValues](FixedValues.lean) → [RankOneSenWeight/Main](../../Splitting/RankOneSenWeight/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_prime_pow_pow_eq_one`

In this directory, [TorsionCocycles.FixedValues](FixedValues.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace \eta : \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( h : \eta^{( p^{n} )} = 1 )$

- $( i : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
( \eta^{( p^{i} )} )^{( p^{n} )} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_prime_pow_pow_eq_one
    {n : ℕ}
    {η : ℂ_[p]}
    (h : η ^ p ^ n = 1)
    (i : ℕ) :
    (η ^ p ^ i) ^ p ^ n = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Units"]
    m1["FixedValues"]
    m2["MagnusHomomorphismBound"]
    m3["LogarithmOfFactor"]
    m4["WeightOfSum"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Factorization.Units](../Factorization/Units.lean) · [TorsionCocycles.FixedValues](FixedValues.lean) · [NormBounds.MagnusHomomorphismBound](../../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) · [RankOne.LogarithmOfFactor](../../HodgeTateWeightsFreeProP/RankOne/LogarithmOfFactor.lean) · [TorsionCocycles.WeightOfSum](WeightOfSum.lean) · [RankOneSenWeight.Main](../../Splitting/RankOneSenWeight/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedValues.lean](FixedValues.lean) | — | [<code>to_fix</code>](FixedValues.lean#L85) | [NormBounds/MagnusHomomorphismBound](../../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) |
| [WeightOfSum.lean](WeightOfSum.lean) | — | [<code>to_F</code>](WeightOfSum.lean#L67) | [FixedValues](FixedValues.lean) |
| [Main.lean](Main.lean) | — | [<code>to_tors_of</code>](Main.lean#L88) | [WeightOfSum](WeightOfSum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 2 | [PadicLogarithm/Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean) → [TorsionCocycles/FixedValues](FixedValues.lean) |
| Factorization | 1 | [Factorization/Units](../Factorization/Units.lean) → [TorsionCocycles/FixedValues](FixedValues.lean) |
| SenOperatorOnFunctions | 1 | [NormBounds/MagnusHomomorphismBound](../../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) → [TorsionCocycles/FixedValues](FixedValues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FactorizationTheorem.lean | 1 | [TorsionCocycles/Main](Main.lean) → [DeterminantFactorization/FactorizationTheorem](../FactorizationTheorem.lean) |
| Splitting | 1 | [TorsionCocycles/FixedValues](FixedValues.lean) → [RankOneSenWeight/Main](../../Splitting/RankOneSenWeight/Main.lean) |
