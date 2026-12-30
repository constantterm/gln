# Twisted Trace

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.TwistedTrace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 319 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 4 abbrev.

## Reading path

One exit from this directory is [DerivationStatements](DerivationStatements.lean), imported by [Statements/FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTrace/DerivationStatements](DerivationStatements.lean) → [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DerivationStatements.lean](DerivationStatements.lean#L7) at line 7

~~~lean
def IsDer {B R : Type} [CommRing B] [CommRing R] (π : B →+* R) (d : B →+ R) : Prop :=
~~~

From [SpecialPrimeStatements.lean](SpecialPrimeStatements.lean#L9) at line 9

~~~lean
def SpQ (O : Type) [CommRing O] [IsLocalRing O] (m f : ℕ) [NeZero f] (q : Ideal (B0 O m f)) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>NatEnd</code>](Statement.lean#L85) | — | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [DerivationStatements.lean](DerivationStatements.lean) | [<code>IsDer</code>](DerivationStatements.lean#L7) | — | [Statement](Statement.lean) |
| [FreenessStatements.lean](FreenessStatements.lean) | [<code>EtaleAlgebraLocallyFree</code>](FreenessStatements.lean#L7) | — | [DerivationStatements](DerivationStatements.lean) |
| [SpecialPrimeStatements.lean](SpecialPrimeStatements.lean) | [<code>SpQ</code>](SpecialPrimeStatements.lean#L9) | — | [DerivationStatements](DerivationStatements.lean) |
| [IntegralityStatements.lean](IntegralityStatements.lean) | [<code>TwistedTraceIntegral</code>](IntegralityStatements.lean#L6) | — | [FreenessStatements](FreenessStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [TwistedTrace/Statement](Statement.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedPointDerivations | 5 | [TwistedTrace/DerivationStatements](DerivationStatements.lean) → [FixedPointDerivations/AlternatingTrace](../FixedPointDerivations/AlternatingTrace.lean) |
| Statements | 4 | [TwistedTrace/DerivationStatements](DerivationStatements.lean) → [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| SemilinearTrace | 3 | [TwistedTrace/FreenessStatements](FreenessStatements.lean) → [SemilinearTrace/EtaleFlatStalks](../SemilinearTrace/EtaleFlatStalks.lean) |
| Assembly | 2 | [TwistedTrace/IntegralityStatements](IntegralityStatements.lean) → [HidaFamilies/AlgebraStatement](../../Assembly/HidaFamilies/AlgebraStatement.lean) |
| Families | 2 | [TwistedTrace/Statement](Statement.lean) → [HidaNeighbourhood/AbstractSeparation](../../Families/HidaNeighbourhood/AbstractSeparation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
