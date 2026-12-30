# Ray Class Finiteness

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>AnabelianGeometry.Foundations.Adeles.RayClassFiniteness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 551 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [UnitIdeles](UnitIdeles.lean), imported by [ClassFieldTheory/IdeleRayGroup/Subgroup](../../ClassFieldTheory/IdeleRayGroup/Subgroup.lean). Follow that import in reverse to see the surrounding argument.

[RayClassFiniteness/UnitIdeles](UnitIdeles.lean) → [IdeleRayGroup/Subgroup](../../ClassFieldTheory/IdeleRayGroup/Subgroup.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invariant_of_mem_closure_idele`

In this directory, [RayClassFiniteness.Invariance](Invariance.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{Ide} \thinspace \mathsf{ka} \thinspace K ) \rbrace$

- $\lbrace F : \mathsf{Ide} \thinspace \mathsf{ka} \thinspace K \to R \rbrace$

- $( \mathsf{hS} : \forall h \in S , \forall x , F \thinspace ( x \cdot h ) = F \thinspace x )$

The conclusion is

$$
\forall h \in \mathsf{Subgroup} . \mathsf{closure} \thinspace S , \forall x , F \thinspace ( x \cdot h ) = F \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invariant_of_mem_closure_idele
    {R : Type}
    {S : Set (Ide ka K)}
    {F : Ide ka K → R}
    (hS : ∀ h ∈ S, ∀ x, F (x * h) = F x) :
    ∀ h ∈ Subgroup.closure S, ∀ x, F (x * h) = F x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitIdeles"]
    m1["Invariance"]
    m2["PlacesOfGivenDegree"]
    m3["Finiteness"]
    m4["GradedGroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RayClassFiniteness.UnitIdeles](UnitIdeles.lean) · [RayClassFiniteness.Invariance](Invariance.lean) · [DivisorFiniteness.PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) · [FunctionFieldStatements.Finiteness](../../Curves/FunctionFieldStatements/Finiteness.lean) · [RayClassFiniteness.GradedGroups](GradedGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleQuotient.lean](IdeleQuotient.lean) | [<code>principalIdeleOfFunction</code>](IdeleQuotient.lean#L14) | [<code>ideleClassQuotient_finite</code>](IdeleQuotient.lean#L65) | [WhittakerZetaSums/IdeleDivisors](../../AutomorphicForms/WhittakerZetaSums/IdeleDivisors.lean) |
| [UnitIdeles.lean](UnitIdeles.lean) | — | [<code>of_okZ</code>](UnitIdeles.lean#L31) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>ideleBallFunction_mul_raySubgroup</code>](Invariance.lean#L87) | [UnitIdeles](UnitIdeles.lean) |
| [GradedGroups.lean](GradedGroups.lean) | [<code>gradingMonoidHom</code>](GradedGroups.lean#L16) | [<code>finite_ide_quot_raySubgroup_sup_basePointIdele</code>](GradedGroups.lean#L91) | [Invariance](Invariance.lean) |
| [RationalPlaceQuotient.lean](RationalPlaceQuotient.lean) | — | [<code>finite_ide_quot_raySubgroup_sup_zpowers_piE</code>](RationalPlaceQuotient.lean#L92) | [GradedGroups](GradedGroups.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [RayClassFiniteness/UnitIdeles](UnitIdeles.lean) |
| Statements | 2 | [UnitRootCharacters/AutomorphicFunction](../../Statements/UnitRootCharacters/AutomorphicFunction.lean) → [RayClassFiniteness/UnitIdeles](UnitIdeles.lean) |
| AutomorphicForms | 1 | [WhittakerZetaSums/IdeleDivisors](../../AutomorphicForms/WhittakerZetaSums/IdeleDivisors.lean) → [RayClassFiniteness/IdeleQuotient](IdeleQuotient.lean) |
| LFunctions | 1 | [GaussSums/UnitsModuloDivisor](../../LFunctions/GaussSums/UnitsModuloDivisor.lean) → [RayClassFiniteness/UnitIdeles](UnitIdeles.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [RayClassFiniteness/RationalPlaceQuotient](RationalPlaceQuotient.lean) → [IdeleRayGroup/Subgroup](../../ClassFieldTheory/IdeleRayGroup/Subgroup.lean) |
| AutomorphicForms | 1 | [RayClassFiniteness/IdeleQuotient](IdeleQuotient.lean) → [WhittakerZetaSums/LocalSums](../../AutomorphicForms/WhittakerZetaSums/LocalSums.lean) |
| Curves | 1 | [RayClassFiniteness/IdeleQuotient](IdeleQuotient.lean) → [FunctionFieldStatements/Finiteness](../../Curves/FunctionFieldStatements/Finiteness.lean) |
