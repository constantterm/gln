# Valuations

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.Valuations</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,191 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem, 3 lemma.

## Reading path

One exit from this directory is [FrobeniusCriterion](FrobeniusCriterion.lean), imported by [Valuations/DecompositionInertia/FrobeniusCongruenceCriterion](../../Theorems/Valuations/DecompositionInertia/FrobeniusCongruenceCriterion.lean). Follow that import in reverse to see the surrounding argument.

[Valuations/FrobeniusCriterion](FrobeniusCriterion.lean) → [DecompositionInertia/FrobeniusCongruenceCriterion](../../Theorems/Valuations/DecompositionInertia/FrobeniusCongruenceCriterion.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `InertiaValuationOverPrime.d0`

In this directory, [Valuations.InertiaOverPrime](InertiaOverPrime.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \thinspace ( \mathbf{N2} \thinspace \mathbb{Q} ) )$

- $\lbrace q : \mathbb{N} \rbrace$

- $( \mathsf{hq} : q . \mathsf{Prime} )$

- $( \mathsf{hA} : A . \mathsf{LiesOverPrime} \thinspace q )$

- $( a : \mathbf{N2} \thinspace \mathbb{Q} )$

- $( \mathsf{ha} : a \in A )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `AlgebraicClosure`, $\mathbf{N3}$ denotes `integralClosure`.

The conclusion is

$$
\exists x \thinspace s : \mathbf{N3} \thinspace \mathbb{Z} \thinspace ( \mathbf{N2} \thinspace \mathbb{Q} ) , ( s : \mathbf{N2} \thinspace \mathbb{Q} ) \notin A . \mathsf{nonunits} \land a \cdot s = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem InertiaValuationOverPrime.d0
    (A : ValuationSubring (AlgebraicClosure ℚ))
    {q : ℕ}
    (hq : q.Prime)
    (hA : A.LiesOverPrime q)
    (a : AlgebraicClosure ℚ)
    (ha : a ∈ A) :
    ∃ x s : integralClosure ℤ (AlgebraicClosure ℚ), (s : AlgebraicClosure ℚ) ∉ A.nonunits ∧ a * s = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["InertiaOverPrime"]
    m2["Ramification"]
    m3["InertiaFromPrimeIdeal"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](../OpenCommand.lean) · [Valuations.InertiaOverPrime](InertiaOverPrime.lean) · [FreyCurve.Ramification](../../Definitions/FreyCurve/Ramification.lean) · [DecompositionInertia.InertiaFromPrimeIdeal](../../Theorems/Valuations/DecompositionInertia/InertiaFromPrimeIdeal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DedekindHeightOnePrimePrincipal.lean](DedekindHeightOnePrimePrincipal.lean) | — | [<code>solution</code>](DedekindHeightOnePrimePrincipal.lean#L141) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [DedekindValuationEqCount.lean](DedekindValuationEqCount.lean) | — | [<code>solution</code>](DedekindValuationEqCount.lean#L8) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [InertiaRestriction.lean](InertiaRestriction.lean) | — | [<code>solution</code>](InertiaRestriction.lean#L88) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [ValuationEqComap.lean](ValuationEqComap.lean) | — | [<code>solution</code>](ValuationEqComap.lean#L83) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [ValuationSubringLocalization.lean](ValuationSubringLocalization.lean) | [<code>carrier</code>](ValuationSubringLocalization.lean#L20) | [<code>solution</code>](ValuationSubringLocalization.lean#L105) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [DiscreteValuationRingComap.lean](DiscreteValuationRingComap.lean) | — | [<code>solution</code>](DiscreteValuationRingComap.lean#L169) | [FreyCurve/Ramification](../../Definitions/FreyCurve/Ramification.lean) |
| [InertiaOverPrime.lean](InertiaOverPrime.lean) | — | [<code>solution</code>](InertiaOverPrime.lean#L187) | [FreyCurve/Ramification](../../Definitions/FreyCurve/Ramification.lean) |
| [FrobeniusCriterion.lean](FrobeniusCriterion.lean) | [<code>IsLoc</code>](FrobeniusCriterion.lean#L17) | [<code>solution</code>](FrobeniusCriterion.lean#L138) | [EllipticCurve/FrobeniusTrace](../../Definitions/EllipticCurve/FrobeniusTrace.lean) |
| [FrobeniusOnRootsOfUnity.lean](FrobeniusOnRootsOfUnity.lean) | — | [<code>solution</code>](FrobeniusOnRootsOfUnity.lean#L93) | [EllipticCurve/FrobeniusTrace](../../Definitions/EllipticCurve/FrobeniusTrace.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCommand.lean | 9 | [Proofs/OpenCommand](../OpenCommand.lean) → [Valuations/FrobeniusCriterion](FrobeniusCriterion.lean) |
| Definitions | 8 | [EllipticCurve/FrobeniusTrace](../../Definitions/EllipticCurve/FrobeniusTrace.lean) → [Valuations/FrobeniusCriterion](FrobeniusCriterion.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 9 | [Valuations/FrobeniusCriterion](FrobeniusCriterion.lean) → [DecompositionInertia/FrobeniusCongruenceCriterion](../../Theorems/Valuations/DecompositionInertia/FrobeniusCongruenceCriterion.lean) |
