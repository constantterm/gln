# Zeta

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.Zeta</code>

**Scope.** 2 local files, 40 Lean files including subdirectories, 7,687 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 45 def, 11 structure, 33 abbrev, 2 instance, 393 theorem.

## Reading path

One exit from this directory is [RiemannHypothesis/Main](RiemannHypothesis/Main.lean), imported by [FontaineMazur/Primes/Chebotarev](../../../Reciprocity/FontaineMazur/Primes/Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHypothesis/Main](RiemannHypothesis/Main.lean) → [Primes/Chebotarev](../../../Reciprocity/FontaineMazur/Primes/Chebotarev.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RiemannHypothesis/Main.lean](RiemannHypothesis/Main.lean#L7) at line 7

~~~lean
theorem NumberField.riemannHypothesis (K : Type) [Field K] [NumberField K] :
~~~

From [ApproximateHeightBound.lean](ApproximateHeightBound.lean#L154) at line 154

~~~lean
theorem NearHeightLEOn.of_comp {ι' : Type} [Fintype ι'] {B B' b} (h : NearHeightLEOn X r B' b D)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExplicitFormula](ExplicitFormula/README.md) | 4 | [<code>Ladder.primeSideLEDegrees_of_nat</code>](ExplicitFormula/Defs.lean#L152) |
| [FixedPrime](FixedPrime/README.md) | 6 | [<code>samePairing_weightedDigits</code>](FixedPrime/PairingPeriodic.lean#L183) |
| [HeightLowerBound](HeightLowerBound/README.md) | 2 | [<code>primeSide_le_of_nearHeightLEOn</code>](HeightLowerBound/Main.lean#L292) |
| [HeightUpperBound](HeightUpperBound/README.md) | 24 | [<code>HasIsometricDigits.randomShiftPairing_le_inner</code>](HeightUpperBound/UniformPoints.lean#L341) |
| [RiemannHypothesis](RiemannHypothesis/README.md) | 2 | [<code>NumberField.riemannHypothesis</code>](RiemannHypothesis/Main.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateHeightBound.lean](ApproximateHeightBound.lean) | [<code>NearHeightLE</code>](ApproximateHeightBound.lean#L11) | [<code>NearHeightLEOn.of_comp</code>](ApproximateHeightBound.lean#L154) | [Height/Lipschitz](../Lift/Height/Lipschitz.lean) |
| [CastelnuovoSeveri.lean](CastelnuovoSeveri.lean) | — | [<code>exists_castelnuovoSeveri</code>](CastelnuovoSeveri.lean#L80) | [HeightUpperBound/Main](HeightUpperBound/Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 18 | [Artin/OneSidedBound](../../../ForMathlib/LFunction/Artin/OneSidedBound.lean) → [RiemannHypothesis/Main](RiemannHypothesis/Main.lean) |
| Lift | 9 | [FullNorm/Rules](../Lift/FullNorm/Rules.lean) → [HeightUpperBound/UniformPoints](HeightUpperBound/UniformPoints.lean) |
| ModuloPrime | 6 | [CenteredPoint/HarderNarasimhanFibres](../ModuloPrime/CenteredPoint/HarderNarasimhanFibres.lean) → [Tree/FamilyFibre](HeightUpperBound/Tree/FamilyFibre.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [RiemannHypothesis/Main](RiemannHypothesis/Main.lean) → [Primes/Chebotarev](../../../Reciprocity/FontaineMazur/Primes/Chebotarev.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
