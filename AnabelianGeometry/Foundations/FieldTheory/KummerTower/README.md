# Kummer Tower

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerTower</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 607 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 15 theorem.

## Reading path

One exit from this directory is [SeparableFixedField](SeparableFixedField.lean), imported by [FundamentalGroups/OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean). Follow that import in reverse to see the surrounding argument.

[KummerTower/SeparableFixedField](SeparableFixedField.lean) → [OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `index_fixingSubgroup_eq_finrank`

In this directory, [KummerTower.GaloisCorrespondence](GaloisCorrespondence.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace A ]$

- $[ \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace L \thinspace A ]$

- $( E : \mathbf{N1} \thinspace L \thinspace A )$

- $[ \mathbf{N2} \thinspace L \thinspace E ]$

- $[ \mathsf{IsGalois} \thinspace L \thinspace E ]$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FiniteDimensional`.

The conclusion is

$$
E . \mathsf{fixingSubgroup} . \mathsf{index} = \mathsf{Module} . \mathsf{finrank} \thinspace L \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_fixingSubgroup_eq_finrank
    [IsAlgClosed A]
    [Algebra.IsAlgebraic L A]
    (E : IntermediateField L A)
    [FiniteDimensional L E]
    [IsGalois L E] :
    E.fixingSubgroup.index = Module.finrank L E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparableFixedField"]
    m1["GaloisCorrespondence"]
    m2["MemLp"]
    m3["KernelField"]
    m4["OpenSubgroupStabilizer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[KummerTower.SeparableFixedField](SeparableFixedField.lean) · [KummerTower.GaloisCorrespondence](GaloisCorrespondence.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [PPartDescent.KernelField](../../ClassFieldTheory/PPartDescent/KernelField.lean) · [FixedRootCount.OpenSubgroupStabilizer](../../FundamentalGroups/FixedRootCount/OpenSubgroupStabilizer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousCharacters.lean](ContinuousCharacters.lean) | — | [<code>exists_finite_galois_trivializing_continuous_character</code>](ContinuousCharacters.lean#L8) | <code>Mathlib</code> |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>hilbert90_exists_root_kummerCharacter_eq</code>](Hilbert90.lean#L9) | [ContinuousCharacters](ContinuousCharacters.lean) |
| [Statement.lean](Statement.lean) | [<code>isTameInertiaGenerator</code>](Statement.lean#L11) | — | [SectionCount/FieldStatement](../../FundamentalGroups/SectionCount/FieldStatement.lean) |
| [CharacterStatement.lean](CharacterStatement.lean) | [<code>isKummerCharacterAtLevel</code>](CharacterStatement.lean#L12) | — | [Statement](Statement.lean) |
| [Descent.lean](Descent.lean) | [<code>kummerDescentOpenNormal</code>](Descent.lean#L11) | [<code>kummerKernelDescent_of_openNormal</code>](Descent.lean#L34) | [Statement](Statement.lean) |
| [FixedFields.lean](FixedFields.lean) | [<code>kummerDescentLocalStep</code>](FixedFields.lean#L11) | [<code>mem_of_isSeparable_of_fixed_by_fixingSubgroup</code>](FixedFields.lean#L19) | [Descent](Descent.lean) |
| [SeparableFixedField.lean](SeparableFixedField.lean) | [<code>separableFixedField</code>](SeparableFixedField.lean#L9) | [<code>separableFixedField_le</code>](SeparableFixedField.lean#L40) | [FixedFields](FixedFields.lean) |
| [GaloisCorrespondence.lean](GaloisCorrespondence.lean) | — | [<code>index_fixingSubgroup_eq_finrank</code>](GaloisCorrespondence.lean#L91) | [SeparableFixedField](SeparableFixedField.lean) |
| [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean) | — | [<code>principalDivisorDegreeZero_holds</code>](PrincipalDivisorDegree.lean#L20) | [CharacterStatement](CharacterStatement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [RiemannRoch/PrincipalDegreeZero](../../Curves/Curves/RiemannRoch/PrincipalDegreeZero.lean) → [KummerTower/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerTower/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerTower/GaloisCorrespondence](GaloisCorrespondence.lean) |
| FundamentalGroups | 1 | [SectionCount/FieldStatement](../../FundamentalGroups/SectionCount/FieldStatement.lean) → [KummerTower/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [KummerTower/SeparableFixedField](SeparableFixedField.lean) → [OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) |
| ClassFieldTheory | 2 | [KummerTower/GaloisCorrespondence](GaloisCorrespondence.lean) → [PPartDescent/KernelField](../../ClassFieldTheory/PPartDescent/KernelField.lean) |
| GaloisRepresentations | 1 | [KummerTower/Hilbert90](Hilbert90.lean) → [KummerCharacters/Kummer](../../GaloisRepresentations/KummerCharacters/Kummer.lean) |
