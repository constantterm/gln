# Local Galois Restriction

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.LocalGaloisRestriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 119 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FrobeniusElements](FrobeniusElements.lean), imported by [CrystallineLifting/OrdinaryPath/PadicGaloisTheory](../OrdinaryPath/PadicGaloisTheory.lean). Follow that import in reverse to see the surrounding argument.

[LocalGaloisRestriction/FrobeniusElements](FrobeniusElements.lean) → [OrdinaryPath/PadicGaloisTheory](../OrdinaryPath/PadicGaloisTheory.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusElements.lean](FrobeniusElements.lean#L77) at line 77

~~~lean
theorem resDeg_quadraticField (C : Const p) : resDeg (ArtinAllFieldsProofs.CrystallinePath.UnramifiedQuadraticBase C) = 2 := by
~~~

From [HodgeTateRestriction.lean](HodgeTateRestriction.lean#L8) at line 8

~~~lean
theorem hasHodgeTate_restrict_of_crys {n : ℕ} {H H' : Subgroup (PadicHodge.Γ p)} {ρ : PadicHodge.LRep p n} {γ : PadicHodge.Γ p} {M : Multiset ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>resDeg_quadraticField</code>](FrobeniusElements.lean#L77) | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) |
| [HodgeTateRestriction.lean](HodgeTateRestriction.lean) | — | [<code>hasHodgeTate_restrict_of_crys</code>](HodgeTateRestriction.lean#L8) | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) → [LocalGaloisRestriction/FrobeniusElements](FrobeniusElements.lean) |
| Reciprocity | 1 | [WeilDeligne/WeightSpaces](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/WeightSpaces.lean) → [LocalGaloisRestriction/FrobeniusElements](FrobeniusElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryPath | 2 | [LocalGaloisRestriction/FrobeniusElements](FrobeniusElements.lean) → [OrdinaryPath/PadicGaloisTheory](../OrdinaryPath/PadicGaloisTheory.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
