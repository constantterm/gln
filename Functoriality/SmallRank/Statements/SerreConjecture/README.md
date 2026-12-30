# Serre Conjecture

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.SerreConjecture</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 353 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 def, 1 structure, 4 abbrev, 1 theorem.

## Reading path

One exit from this directory is [PrimeFieldTame](PrimeFieldTame.lean), imported by [GaloisRepresentations/SerreConjecture/PotentiallyCrystallineLift](../../GaloisRepresentations/SerreConjecture/PotentiallyCrystallineLift.lean). Follow that import in reverse to see the surrounding argument.

[SerreConjecture/PrimeFieldTame](PrimeFieldTame.lean) → [SerreConjecture/PotentiallyCrystallineLift](../../GaloisRepresentations/SerreConjecture/PotentiallyCrystallineLift.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_GL`

In a related module on the import path, [SerreConjecture.PotentiallyCrystallineLift](../../GaloisRepresentations/SerreConjecture/PotentiallyCrystallineLift.lean#L1032) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{kl} \thinspace l ) )$

The conclusion is

$$
\exists C : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{Ol} \thinspace l ) , \mathsf{map} \thinspace ( \mathsf{residue} \thinspace ( \mathsf{Ol} \thinspace l ) ) \thinspace C = D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_GL
    (D : GL (Fin 2) (kl l)) :
    ∃ C : GL (Fin 2) (Ol l), map (residue (Ol l)) C = D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeFieldTame"]
    m1["Potentially<br/>CrystallineLift"]
    m2["OddDeterminant"]
    m3["HilbertFormStatement"]
    m4["Defs"]
    m5["RegularFunctions"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[SerreConjecture.PrimeFieldTame](PrimeFieldTame.lean) · [SerreConjecture.PotentiallyCrystallineLift](../../GaloisRepresentations/SerreConjecture/PotentiallyCrystallineLift.lean) · [SerreFontaineMazur.OddDeterminant](../SerreFontaineMazur/OddDeterminant.lean) · [SerreConjecture.HilbertFormStatement](../../GaloisRepresentations/SerreConjecture/HilbertFormStatement.lean) · [GaloisImage.Defs](../../EllipticCurves/GaloisImage/Defs.lean) · [LocalLiftingRings.RegularFunctions](../../GaloisRepresentations/LocalLiftingRings/RegularFunctions.lean)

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
