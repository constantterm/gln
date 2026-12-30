# Tripod Sections

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TripodSections</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 422 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 7 theorem.

## Reading path

One exit from this directory is [ActionOnKernel](ActionOnKernel.lean), imported by [FundamentalGroups/GenusZeroFiniteness/SectionStatements](../GenusZeroFiniteness/SectionStatements.lean). Follow that import in reverse to see the surrounding argument.

[TripodSections/ActionOnKernel](ActionOnKernel.lean) → [GenusZeroFiniteness/SectionStatements](../GenusZeroFiniteness/SectionStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ActionOnKernel.lean](ActionOnKernel.lean#L15) at line 15

~~~lean
def MovesRootsByPowerOfUnity {l : ℕ} (ze : ℕ → HE.Cl K) (e : TripodPairGroup K l) (c : TM K l) (m : ℕ) : Prop :=
~~~

From [LimitStatements.lean](LimitStatements.lean#L21) at line 21

~~~lean
def SectionLimit : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableOpenSubgroup.lean](StableOpenSubgroup.lean) | — | [<code>exists_open_normal_inter_ker_le</code>](StableOpenSubgroup.lean#L18) | <code>Mathlib</code> |
| [ActionOnKernel.lean](ActionOnKernel.lean) | [<code>MovesRootsByPowerOfUnity</code>](ActionOnKernel.lean#L15) | — | [GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean) |
| [LimitStatements.lean](LimitStatements.lean) | [<code>SectionLimit</code>](LimitStatements.lean#L21) | — | [ActionOnKernel](ActionOnKernel.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>eventually_section_mul_inv_mem_openSubgroup</code>](Continuity.lean#L33) | [LimitStatements](LimitStatements.lean) |
| [KummerCoordinate.lean](KummerCoordinate.lean) | [<code>SectionHasStep</code>](KummerCoordinate.lean#L8) | — | [ActionOnKernel](ActionOnKernel.lean) |
| [ConjugacyExtends.lean](ConjugacyExtends.lean) | — | [<code>kummer_section_conj_of_conj_on_open_subgroup</code>](ConjugacyExtends.lean#L16) | [Continuity](Continuity.lean) |
| [ConjugacyExtendsAllPrimes.lean](ConjugacyExtendsAllPrimes.lean) | — | [<code>kummer_section_conj_of_conj_on_open_allPrimes</code>](ConjugacyExtendsAllPrimes.lean#L12) | [ConjugacyExtends](ConjugacyExtends.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TripodGroup | 6 | [TripodGroup/FrobeniusOnCuspsStatement](../TripodGroup/FrobeniusOnCuspsStatement.lean) → [TripodSections/LimitStatements](LimitStatements.lean) |
| GenusZeroFiniteness | 5 | [GenusZeroFiniteness/CoordinateChange](../GenusZeroFiniteness/CoordinateChange.lean) → [TripodSections/KummerCoordinate](KummerCoordinate.lean) |
| FinitenessOfRationalPoints | 3 | [LimitSections/UnramifiedLimit](../../FinitenessOfRationalPoints/LimitSections/UnramifiedLimit.lean) → [TripodSections/ActionOnKernel](ActionOnKernel.lean) |
| NumberFields | 2 | [FrobeniusPlaces/HermiteFrobeniusStatement](../../NumberFields/FrobeniusPlaces/HermiteFrobeniusStatement.lean) → [TripodSections/LimitStatements](LimitStatements.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) → [TripodSections/LimitStatements](LimitStatements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroFiniteness | 3 | [TripodSections/ActionOnKernel](ActionOnKernel.lean) → [GenusZeroFiniteness/SectionStatements](../GenusZeroFiniteness/SectionStatements.lean) |
| GaloisRepresentations | 1 | [TripodSections/ConjugacyExtendsAllPrimes](ConjugacyExtendsAllPrimes.lean) → [ConjugateTwist/Part01](../../GaloisRepresentations/ConjugateTwist/Part01.lean) |
| TripodGroup | 1 | [TripodSections/ActionOnKernel](ActionOnKernel.lean) → [TripodGroup/CuspGenerators](../TripodGroup/CuspGenerators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
