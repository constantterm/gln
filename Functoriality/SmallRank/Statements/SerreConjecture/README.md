# Serre Conjecture

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.SerreConjecture</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 353 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 def, 1 structure, 4 abbrev, 1 theorem.

## Reading path

One exit from this directory is [PrimeFieldTame](PrimeFieldTame.lean), imported by [GaloisRepresentations/SerreConjecture/PotentiallyCrystallineLift](../../GaloisRepresentations/SerreConjecture/PotentiallyCrystallineLift.lean). Follow that import in reverse to see the surrounding argument.

[SerreConjecture/PrimeFieldTame](PrimeFieldTame.lean) → [SerreConjecture/PotentiallyCrystallineLift](../../GaloisRepresentations/SerreConjecture/PotentiallyCrystallineLift.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimeFieldTame.lean](PrimeFieldTame.lean#L5) at line 5

~~~lean
def TameAt {F : Type} [Field F] [NumberField F] {p : ℕ} (r : Γ F →* GL (Fin 2) (ZMod p))
~~~

From [FiniteFlat.lean](FiniteFlat.lean#L35) at line 35

~~~lean
theorem peuRamifiee_of_split (r : Gal(L/F) →* GL (Fin 2) (ZMod p)) (P : Ideal (𝓞 L))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ordinary.lean](Ordinary.lean) | [<code>OrdinaryAt</code>](Ordinary.lean#L12) | — | [TotallyRealModularity/ModularitySatoTateStatement](../../EllipticCurves/TotallyRealModularity/ModularitySatoTateStatement.lean) |
| [FiniteFlat.lean](FiniteFlat.lean) | [<code>PeuRamifiee</code>](FiniteFlat.lean#L11) | [<code>peuRamifiee_of_split</code>](FiniteFlat.lean#L35) | [Ordinary](Ordinary.lean) |
| [WeightTwoBigImage.lean](WeightTwoBigImage.lean) | [<code>IsHilbertForm</code>](WeightTwoBigImage.lean#L9) | — | [Ordinary](Ordinary.lean) |
| [WeightTwoLargePrimes.lean](WeightTwoLargePrimes.lean) | [<code>CycloBig</code>](WeightTwoLargePrimes.lean#L8) | — | [WeightTwoBigImage](WeightTwoBigImage.lean) |
| [WeightTwoAlgebraicClosure.lean](WeightTwoAlgebraicClosure.lean) | [<code>PadicAlgClIntegers₂</code>](WeightTwoAlgebraicClosure.lean#L9) | — | [WeightTwoLargePrimes](WeightTwoLargePrimes.lean) |
| [WeightTwoClosureUnrestricted.lean](WeightTwoClosureUnrestricted.lean) | [<code>SerreBarAll</code>](WeightTwoClosureUnrestricted.lean#L9) | — | [WeightTwoAlgebraicClosure](WeightTwoAlgebraicClosure.lean) |
| [AlgebraicClosureLargePrimes.lean](AlgebraicClosureLargePrimes.lean) | [<code>PadicAlgClValuationRing</code>](AlgebraicClosureLargePrimes.lean#L6) | — | [SerreFontaineMazur/OddDeterminant](../SerreFontaineMazur/OddDeterminant.lean) |
| [PrimeFieldLargePrimes.lean](PrimeFieldLargePrimes.lean) | [<code>SerreAll</code>](PrimeFieldLargePrimes.lean#L5) | — | [SerreFontaineMazur/OddDeterminant](../SerreFontaineMazur/OddDeterminant.lean) |
| [PrimeFieldTame.lean](PrimeFieldTame.lean) | [<code>TameAt</code>](PrimeFieldTame.lean#L5) | — | [SerreFontaineMazur/OddDeterminant](../SerreFontaineMazur/OddDeterminant.lean) |
| [WeightTwoClosureTame.lean](WeightTwoClosureTame.lean) | [<code>TameOrUnitBar</code>](WeightTwoClosureTame.lean#L10) | — | [WeightTwoClosureUnrestricted](WeightTwoClosureUnrestricted.lean) |
| [AlgebraicClosureUnrestricted.lean](AlgebraicClosureUnrestricted.lean) | [<code>SerreBarAll</code>](AlgebraicClosureUnrestricted.lean#L5) | — | [AlgebraicClosureLargePrimes](AlgebraicClosureLargePrimes.lean) |
| [AlgebraicClosureTame.lean](AlgebraicClosureTame.lean) | [<code>IsTameInertiaOrNormPlusMinusOne</code>](AlgebraicClosureTame.lean#L5) | — | [AlgebraicClosureUnrestricted](AlgebraicClosureUnrestricted.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SerreFontaineMazur | 3 | [SerreFontaineMazur/OddDeterminant](../SerreFontaineMazur/OddDeterminant.lean) → [SerreConjecture/PrimeFieldTame](PrimeFieldTame.lean) |
| ArtinConjecture | 1 | [ArtinConjecture/Statement](../ArtinConjecture/Statement.lean) → [SerreConjecture/Ordinary](Ordinary.lean) |
| EllipticCurves | 1 | [TotallyRealModularity/ModularitySatoTateStatement](../../EllipticCurves/TotallyRealModularity/ModularitySatoTateStatement.lean) → [SerreConjecture/Ordinary](Ordinary.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 17 | [SerreConjecture/FiniteFlat](FiniteFlat.lean) → [SerreFontaineMazur/TracesAndEigenvalues](../../GaloisRepresentations/SerreFontaineMazur/TracesAndEigenvalues.lean) |
| SerreFontaineMazur | 3 | [SerreConjecture/AlgebraicClosureLargePrimes](AlgebraicClosureLargePrimes.lean) → [SerreFontaineMazur/ResiduallyIrreducible](../SerreFontaineMazur/ResiduallyIrreducible.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
