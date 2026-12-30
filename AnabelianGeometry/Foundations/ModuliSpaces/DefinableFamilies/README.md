# Definable Families

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AnabelianGeometry.Foundations.ModuliSpaces.DefinableFamilies</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 679 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 114 def, 5 structure, 10 abbrev, 7 theorem.

## Reading path

One exit from this directory is [OpenSubgroupFixedField](OpenSubgroupFixedField.lean), imported by [Valuations/Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean). Follow that import in reverse to see the surrounding argument.

[DefinableFamilies/OpenSubgroupFixedField](OpenSubgroupFixedField.lean) → [Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pow_ringExpChar_mem_separableClosure`

In this directory, [DefinableFamilies.OpenSubgroupMembership](OpenSubgroupMembership.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : A )$

Here $\mathbf{N1}$ denotes `separableClosure`.

The conclusion is

$$
\exists n : \mathbb{N} , x^{\mathsf{ringExpChar}} \thinspace L^{n} \in \mathbf{N1} \thinspace L \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pow_ringExpChar_mem_separableClosure
    (x : A) :
    ∃ n : ℕ, x ^ ringExpChar L ^ n ∈ separableClosure L A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupMembership"]
    m1["OpenSubgroupFixedField"]
    m2["InertiaFixesTower"]
    m0 --> m1
    m1 --> m2
```

[DefinableFamilies.OpenSubgroupMembership](OpenSubgroupMembership.lean) · [DefinableFamilies.OpenSubgroupFixedField](OpenSubgroupFixedField.lean) · [Specialization.InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupMembership.lean](OpenSubgroupMembership.lean) | — | [<code>mem_open_subgroup_of_fixes_separable_fixedField</code>](OpenSubgroupMembership.lean#L31) | <code>Mathlib</code> |
| [OpenSubgroupFixedField.lean](OpenSubgroupFixedField.lean) | — | [<code>finiteDimensional_fixedField_inf_separableClosure</code>](OpenSubgroupFixedField.lean#L54) | [OpenSubgroupMembership](OpenSubgroupMembership.lean) |
| [SeriesQuotients.lean](SeriesQuotients.lean) | [<code>HasFinitePeriodicPoints</code>](SeriesQuotients.lean#L11) | — | [OrbitEulerProducts/Statement](../../LFunctions/OrbitEulerProducts/Statement.lean) |
| [Spaces.lean](Spaces.lean) | [<code>AmbientData</code>](Spaces.lean#L11) | — | [SeriesQuotients](SeriesQuotients.lean) |
| [Statements.lean](Statements.lean) | [<code>ForAllSpacePairs</code>](Statements.lean#L11) | — | [Spaces](Spaces.lean) |
| [LevelKernel.lean](LevelKernel.lean) | [<code>Fa</code>](LevelKernel.lean#L15) | — | [Statements](Statements.lean) |
| [PointCountsPRank.lean](PointCountsPRank.lean) | [<code>ForAllValidFamilies</code>](PointCountsPRank.lean#L11) | — | [LevelKernel](LevelKernel.lean) |
| [ClassesOfSets.lean](ClassesOfSets.lean) | [<code>DefinabilityForClassOfSets</code>](ClassesOfSets.lean#L15) | — | [PointCountsPRank](PointCountsPRank.lean) |
| [UniversalStatement.lean](UniversalStatement.lean) | [<code>FamilyCyclicGroup</code>](UniversalStatement.lean#L11) | — | [ClassesOfSets](ClassesOfSets.lean) |
| [DatumClass.lean](DatumClass.lean) | [<code>PointedCover.sp</code>](DatumClass.lean#L11) | — | [UniversalStatement](UniversalStatement.lean) |
| [FrobeniusExponent.lean](FrobeniusExponent.lean) | [<code>H8'</code>](FrobeniusExponent.lean#L11) | — | [DatumClass](DatumClass.lean) |
| [RamifiedCharacter.lean](RamifiedCharacter.lean) | [<code>SeparableFixedField₂</code>](RamifiedCharacter.lean#L12) | — | [FrobeniusExponent](FrobeniusExponent.lean) |
| [UniformizerRoots.lean](UniformizerRoots.lean) | [<code>L4</code>](UniformizerRoots.lean#L11) | — | [RamifiedCharacter](RamifiedCharacter.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LabelledCurves | 2 | [LabelledCurves/IntegerPolynomials](../LabelledCurves/IntegerPolynomials.lean) → [DefinableFamilies/LevelKernel](LevelKernel.lean) |
| Statements | 2 | [Indicators/Defs](../../Statements/Indicators/Defs.lean) → [DefinableFamilies/ClassesOfSets](ClassesOfSets.lean) |
| Families | 1 | [CurveModels/PrincipalDivisorFamilies](../../Families/CurveModels/PrincipalDivisorFamilies.lean) → [DefinableFamilies/ClassesOfSets](ClassesOfSets.lean) |
| FundamentalGroups | 1 | [TowerInstance/KummerConditionDefinable](../../FundamentalGroups/TowerInstance/KummerConditionDefinable.lean) → [DefinableFamilies/ClassesOfSets](ClassesOfSets.lean) |
| LFunctions | 1 | [OrbitEulerProducts/Statement](../../LFunctions/OrbitEulerProducts/Statement.lean) → [DefinableFamilies/SeriesQuotients](SeriesQuotients.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [DefinableFamilies/OpenSubgroupFixedField](OpenSubgroupFixedField.lean) → [Specialization/Centre](../../Valuations/Specialization/Centre.lean) |
| FrobeniusMatching | 2 | [DefinableFamilies/UniformizerRoots](UniformizerRoots.lean) → [FrobeniusMatching/CanonicalElements](../FrobeniusMatching/CanonicalElements.lean) |
