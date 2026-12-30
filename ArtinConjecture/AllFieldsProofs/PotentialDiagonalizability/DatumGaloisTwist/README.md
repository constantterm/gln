# Datum Galois Twist

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DatumGaloisTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TwistedDatum](TwistedDatum.lean), imported by [PotentialDiagonalizability/Perturbation/GaloisTwist](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisTwist.lean). Follow that import in reverse to see the surrounding argument.

[DatumGaloisTwist/TwistedDatum](TwistedDatum.lean) → [Perturbation/GaloisTwist](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisTwist.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistedDatum.lean](TwistedDatum.lean#L10) at line 10

~~~lean
theorem gDat {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] {n : ℕ} {A : Type} [CommRing A] [Algebra ℤ_[p] A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedDatum.lean](TwistedDatum.lean) | — | [<code>gDat</code>](TwistedDatum.lean#L10) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [DatumGaloisTwist/TwistedDatum](TwistedDatum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DatumGaloisTwist/TwistedDatum](TwistedDatum.lean) → [Perturbation/GaloisTwist](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
