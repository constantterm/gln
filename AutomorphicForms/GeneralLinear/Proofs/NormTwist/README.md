# Norm Twist

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.NormTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 107 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [DeterminantTwist](DeterminantTwist.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[NormTwist/DeterminantTwist](DeterminantTwist.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logNormDet_mul_eq_add₄`

In this directory, [NormTwist.DeterminantTwist](DeterminantTwist.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : \mathbf{N1} \thinspace k )$

- $( a \thinspace b : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `IdeleLogNormProperties`.

The conclusion is

$$
\mathsf{lnd} \thinspace ( a \cdot b ) = \mathsf{lnd} \thinspace a + \mathsf{lnd} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logNormDet_mul_eq_add₄
    (hl : IdeleLogNormProperties k)
    (a b : G k n) :
    lnd (a * b) = lnd a + lnd b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["DeterminantTwist"]
    m2["UnipotentInvariance"]
    m3["TwistedSatakeParameters"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NormTwist.Reduction](../../NormTwist/Reduction.lean) · [NormTwist.DeterminantTwist](DeterminantTwist.lean) · [EulerFactorisation.UnipotentInvariance](../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) · [TwistsAndConjugates.TwistedSatakeParameters](../TwistsAndConjugates/TwistedSatakeParameters.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantTwist.lean](DeterminantTwist.lean) | [<code>normPowerCharacterGL1</code>](DeterminantTwist.lean#L68) | [<code>main</code>](DeterminantTwist.lean#L99) | [NormTwist/Reduction](../../NormTwist/Reduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormTwist | 1 | [NormTwist/Reduction](../../NormTwist/Reduction.lean) → [NormTwist/DeterminantTwist](DeterminantTwist.lean) |
| RankinSelbergIntegrals | 1 | [EulerFactorisation/UnipotentInvariance](../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) → [NormTwist/DeterminantTwist](DeterminantTwist.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/TwistedSatakeParameters](../TwistsAndConjugates/TwistedSatakeParameters.lean) → [NormTwist/DeterminantTwist](DeterminantTwist.lean) |
| TwistsAndSmoothing | 1 | [TwistsAndSmoothing/LogNormDeterminant](../TwistsAndSmoothing/LogNormDeterminant.lean) → [NormTwist/DeterminantTwist](DeterminantTwist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [NormTwist/DeterminantTwist](DeterminantTwist.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
