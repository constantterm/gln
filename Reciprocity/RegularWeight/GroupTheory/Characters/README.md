# Characters

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>Reciprocity.RegularWeight.GroupTheory.Characters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,496 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 39 def, 1 abbrev, 80 theorem, 17 lemma.

## Reading path

One exit from this directory is [Division](Division.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Division](Division.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Division.lean](Division.lean#L463) at line 463

~~~lean
theorem multisetEqOfPowerSumsEq_holds : MultisetEqOfPowerSumsEq := fun K _ _ s t hs ht h => MultisetPowerSums.multiset_eq_of_power_sums_eq₂ K s t hs ht h
~~~

From [SeparatePoints.lean](SeparatePoints.lean#L982) at line 982

~~~lean
theorem pw (e : ℕ) (g : G) (hg : g ∈ Gal F) (q₀ : ℕ) (hq₀ : chO χ g = (q₀ : Ol p)) (h2 : 2 ≤ q₀) (Mp : ℕ → Fld)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | [<code>Div</code>](Division.lean#L6) | [<code>multisetEqOfPowerSumsEq_holds</code>](Division.lean#L463) | [Basics/BrauerNesbitt](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) |
| [SeparatePoints.lean](SeparatePoints.lean) | [<code>unitsDivisibleByInt₂</code>](SeparatePoints.lean#L12) | [<code>pw</code>](SeparatePoints.lean#L982) | [AllWeights/PowerSumLimit](../../GaloisRepresentations/AllWeights/PowerSumLimit.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [Basics/BrauerNesbitt](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) → [Characters/Division](Division.lean) |
| GaloisRepresentations | 2 | [AllWeights/PowerSumLimit](../../GaloisRepresentations/AllWeights/PowerSumLimit.lean) → [Characters/SeparatePoints](SeparatePoints.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [Characters/Division](Division.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) |
| AutomorphicForms | 3 | [Characters/Division](Division.lean) → [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| RepresentationTheory | 2 | [Characters/Division](Division.lean) → [Semisimple/BlockSums](../../RepresentationTheory/Semisimple/BlockSums.lean) |
| Assembly | 1 | [Characters/Division](Division.lean) → [Reciprocity/ChangeOfWeight](../../Assembly/Reciprocity/ChangeOfWeight.lean) |
| ClassFieldTheory | 1 | [Characters/Division](Division.lean) → [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
