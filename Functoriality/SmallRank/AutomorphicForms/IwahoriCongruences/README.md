# Iwahori Congruences

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.IwahoriCongruences</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 411 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/IwahoriInertia/Main](../../GaloisRepresentations/IwahoriInertia/Main.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriCongruences/Main](Main.lean) → [IwahoriInertia/Main](../../GaloisRepresentations/IwahoriInertia/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem fsI (I : SpectralInputs) (car : SupercuspidalForcingCharacters) (hU : Up) (hD : Down) : LocalGlobalTorsion.T.FsI := by
~~~

From [CharacterVectors.lean](CharacterVectors.lean#L122) at line 122

~~~lean
theorem lev (os : LocalOrbitalIntegralBasics) (hl : HeckePreservesSpherical) (lr : LocalTraceProperties) (car : SupercuspidalForcingCharacters) (SA : SoftAt A) (hs : ∀ i a, A.sg i a = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractCongruence.lean](AbstractCongruence.lean) | [<code>rt</code>](AbstractCongruence.lean#L33) | [<code>core</code>](AbstractCongruence.lean#L66) | [SupercuspidalCongruences/FourierInversion](../../PadicGroups/SupercuspidalCongruences/FourierInversion.lean) |
| [CharacterVectors.lean](CharacterVectors.lean) | [<code>characterEigenSubgroup</code>](CharacterVectors.lean#L106) | [<code>lev</code>](CharacterVectors.lean#L122) | [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>fsI</code>](Main.lean#L30) | [CharacterVectors](CharacterVectors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) → [IwahoriCongruences/Main](Main.lean) |
| GaloisRepresentations | 2 | [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) → [IwahoriCongruences/Main](Main.lean) |
| DefiniteUnitaryGroups | 1 | [DefiniteUnitaryGroups/MainTheorem](../DefiniteUnitaryGroups/MainTheorem.lean) → [IwahoriCongruences/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [IwahoriCongruences/Main](Main.lean) → [IwahoriInertia/Main](../../GaloisRepresentations/IwahoriInertia/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
