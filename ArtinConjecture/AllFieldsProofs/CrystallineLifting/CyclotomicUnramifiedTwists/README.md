# Cyclotomic Unramified Twists

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CyclotomicUnramifiedTwists</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [DeformationComponents/Families/Delta](../../DeformationComponents/Families/Delta.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicUnramifiedTwists/Character](Character.lean) → [Families/Delta](../../DeformationComponents/Families/Delta.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Character.lean](Character.lean#L38) at line 38

~~~lean
theorem exists_char (𝒦 : PField p) [FiniteDimensional ℚ_[p] 𝒦] (c : B) (hc : c - 1 ∈ maximalIdeal B) (h : ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Character.lean](Character.lean) | [<code>scal</code>](Character.lean#L31) | [<code>exists_char</code>](Character.lean#L38) | [Characters/Lemmas](../../../AllFields/PadicFamilies/RefinedPairs/Characters/Lemmas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [DomainFamilies/IntegralExtensions](../../../AllFields/EveryField/Automorphy/DomainFamilies/IntegralExtensions.lean) → [CyclotomicUnramifiedTwists/Character](Character.lean) |
| DeformationComponents | 1 | [Statements/Defs](../../DeformationComponents/Statements/Defs.lean) → [CyclotomicUnramifiedTwists/Character](Character.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CyclotomicUnramifiedTwists/Character](Character.lean) → [Families/Delta](../../DeformationComponents/Families/Delta.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
