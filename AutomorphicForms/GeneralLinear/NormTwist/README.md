# Norm Twist

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.NormTwist</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 23 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Proofs/NormTwist/DeterminantTwist](../Proofs/NormTwist/DeterminantTwist.lean). Follow that import in reverse to see the surrounding argument.

[NormTwist/Reduction](Reduction.lean) → [NormTwist/DeterminantTwist](../Proofs/NormTwist/DeterminantTwist.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `logNormDet_mul_eq_add₄`

In a related module on the import path, [NormTwist.DeterminantTwist](../Proofs/NormTwist/DeterminantTwist.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Statement"]
    m3["UnipotentInvariance"]
    m4["TwistedSatakeParameters"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[NormTwist.Reduction](Reduction.lean) · [NormTwist.DeterminantTwist](../Proofs/NormTwist/DeterminantTwist.lean) · [NormTwist.Statement](Statement.lean) · [EulerFactorisation.UnipotentInvariance](../Proofs/RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) · [TwistsAndConjugates.TwistedSatakeParameters](../Proofs/TwistsAndConjugates/TwistedSatakeParameters.lean) · [EveryPlace.Assembly](../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_twInf</code>](Statement.lean#L13) | — | [GodementJacquet/TwistsTranslateSpan](../GodementJacquet/TwistsTranslateSpan.lean) |
| [Reduction.lean](Reduction.lean) | [<code>NormTwistReduction</code>](Reduction.lean#L5) | — | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/LevelAtFiniteSet](../Background/LevelAtFiniteSet.lean) → [NormTwist/Statement](Statement.lean) |
| GodementJacquet | 1 | [GodementJacquet/TwistsTranslateSpan](../GodementJacquet/TwistsTranslateSpan.lean) → [NormTwist/Statement](Statement.lean) |
| SatakeSystems | 1 | [SatakeSystems/SatakeHeights](../SatakeSystems/SatakeHeights.lean) → [NormTwist/Statement](Statement.lean) |
| SatakeUniqueness | 1 | [SatakeUniqueness/Statement](../SatakeUniqueness/Statement.lean) → [NormTwist/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductsFromTransfers | 1 | [NormTwist/Statement](Statement.lean) → [ProductsFromTransfers/SolubleExtensions](../ProductsFromTransfers/SolubleExtensions.lean) |
| Proofs | 1 | [NormTwist/Reduction](Reduction.lean) → [NormTwist/DeterminantTwist](../Proofs/NormTwist/DeterminantTwist.lean) |
| StandardFunctionalEquation | 1 | [NormTwist/Statement](Statement.lean) → [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) |
