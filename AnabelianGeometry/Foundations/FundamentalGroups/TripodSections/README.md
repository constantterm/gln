# Tripod Sections

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TripodSections</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 422 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 7 theorem.

## Reading path

One exit from this directory is [ActionOnKernel](ActionOnKernel.lean), imported by [FundamentalGroups/GenusZeroFiniteness/SectionStatements](../GenusZeroFiniteness/SectionStatements.lean). Follow that import in reverse to see the surrounding argument.

[TripodSections/ActionOnKernel](ActionOnKernel.lean) → [GenusZeroFiniteness/SectionStatements](../GenusZeroFiniteness/SectionStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `continuous_tripodProjection`

In this directory, [TripodSections.Continuity](Continuity.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathsf{Fin0} . \mathsf{Tpi} \thinspace K \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuous_tripodProjection :
    Continuous (Fin0.Tpi K l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitStatements"]
    m1["Continuity"]
    m2["StableOpenSubgroup"]
    m3["BoundedIndexSubgroups"]
    m4["ConjugacyExtends"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TripodSections.LimitStatements](LimitStatements.lean) · [TripodSections.Continuity](Continuity.lean) · [TripodSections.StableOpenSubgroup](StableOpenSubgroup.lean) · [LimitSections.BoundedIndexSubgroups](../../FinitenessOfRationalPoints/LimitSections/BoundedIndexSubgroups.lean) · [TripodSections.ConjugacyExtends](ConjugacyExtends.lean)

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
