# Norm Twist

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.NormTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 107 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [DeterminantTwist](DeterminantTwist.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[NormTwist/DeterminantTwist](DeterminantTwist.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeterminantTwist.lean](DeterminantTwist.lean#L99) at line 99

~~~lean
theorem main : NormTwistReduction := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
