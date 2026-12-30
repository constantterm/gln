# Congruences

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.Congruences</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,659 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 4 abbrev, 22 theorem, 60 lemma.

## Reading path

One exit from this directory is [InducedPrime](InducedPrime.lean), imported by [GaloisRepresentations/Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean). Follow that import in reverse to see the surrounding argument.

[Congruences/InducedPrime](InducedPrime.lean) → [Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InducedPrime.lean](InducedPrime.lean#L45) at line 45

~~~lean
theorem iotaInduces : IotaInduces := by
~~~

From [CommonPrime.lean](CommonPrime.lean#L196) at line 196

~~~lean
lemma glue {O : Type} [CommRing O] [IsDedekindDomain O] [Algebra.IsIntegral ℤ O] [Algebra O ℂ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Place</code>](Statement.lean#L40) | — | <code>Mathlib</code> |
| [CommonPrime.lean](CommonPrime.lean) | — | [<code>glue</code>](CommonPrime.lean#L196) | [Statement](Statement.lean) |
| [GeometricSums.lean](GeometricSums.lean) | — | [<code>lemma11</code>](GeometricSums.lean#L144) | [Statement](Statement.lean) |
| [UnitriangularGenerators.lean](UnitriangularGenerators.lean) | — | [<code>lemma51</code>](UnitriangularGenerators.lean#L33) | [Statement](Statement.lean) |
| [InducedPrime.lean](InducedPrime.lean) | [<code>AlgebraicIntegers₆</code>](InducedPrime.lean#L30) | [<code>iotaInduces</code>](InducedPrime.lean#L45) | [CommonPrime](CommonPrime.lean) |
| [WeightedAdjoint.lean](WeightedAdjoint.lean) | [<code>adj</code>](WeightedAdjoint.lean#L13) | [<code>thm62Matrix</code>](WeightedAdjoint.lean#L127) | [GeometricSums](GeometricSums.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>StabTriv</code>](DoubleCosets.lean#L117) | [<code>thm62Group</code>](DoubleCosets.lean#L424) | [WeightedAdjoint](WeightedAdjoint.lean) |
| [CongruentCharacters.lean](CongruentCharacters.lean) | — | [<code>cor64Group</code>](CongruentCharacters.lean#L117) | [DoubleCosets](DoubleCosets.lean) |
| [Main.lean](Main.lean) | — | [<code>main_lemma11</code>](Main.lean#L20) | [CongruentCharacters](CongruentCharacters.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 16 | [Congruences/InducedPrime](InducedPrime.lean) → [Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean) |
| AutomorphicForms | 12 | [Congruences/Main](Main.lean) → [SupercuspidalCongruences/IrreducibilityCorollary](../../AutomorphicForms/SupercuspidalCongruences/IrreducibilityCorollary.lean) |
| Reciprocity | 11 | [Congruences/InducedPrime](InducedPrime.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| EllipticCurves | 5 | [Congruences/InducedPrime](InducedPrime.lean) → [Conductor/SatakeTransport](../../EllipticCurves/Conductor/SatakeTransport.lean) |
| ArtinConjecture | 2 | [Congruences/InducedPrime](InducedPrime.lean) → [AuxiliaryData/PrimeDataNonempty](../../../../ArtinConjecture/GaloisFields/NumberFields/AuxiliaryData/PrimeDataNonempty.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
