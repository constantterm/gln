# Kisin Ring Quotient

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.KisinRingQuotient</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 183 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [PrimeQuotient](PrimeQuotient.lean), imported by [DeformationComponents/ComponentExistence/Domain](../../DeformationComponents/ComponentExistence/Domain.lean). Follow that import in reverse to see the surrounding argument.

[KisinRingQuotient/PrimeQuotient](PrimeQuotient.lean) → [ComponentExistence/Domain](../../DeformationComponents/ComponentExistence/Domain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimeQuotient.lean](PrimeQuotient.lean#L163) at line 163

~~~lean
theorem fam_max (sm : KSmooth kr) (hq : P ∈ minimalPrimes kr.R) (E' : PField p) (le : E ≤ E') (B : Dom E')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeQuotient.lean](PrimeQuotient.lean) | [<code>quot</code>](PrimeQuotient.lean#L21) | [<code>fam_max</code>](PrimeQuotient.lean#L163) | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [KisinRingQuotient/PrimeQuotient](PrimeQuotient.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [KisinRingQuotient/PrimeQuotient](PrimeQuotient.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KisinRingQuotient/PrimeQuotient](PrimeQuotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [KisinRingQuotient/PrimeQuotient](PrimeQuotient.lean) → [ComponentExistence/Domain](../../DeformationComponents/ComponentExistence/Domain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
