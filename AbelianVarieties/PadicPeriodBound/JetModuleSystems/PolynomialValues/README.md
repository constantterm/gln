# Polynomial Values

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.PolynomialValues</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,798 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 46 def, 4 structure, 20 abbrev, 210 theorem.

## Reading path

One exit from this directory is [FamilyClasses](FamilyClasses.lean), imported by [Families/CoverFamilies/JoinsOfFiltrations](../../TranscendenceDegreeOne/Families/CoverFamilies/JoinsOfFiltrations.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialValues/FamilyClasses](FamilyClasses.lean) → [CoverFamilies/JoinsOfFiltrations](../../TranscendenceDegreeOne/Families/CoverFamilies/JoinsOfFiltrations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_surj`

In this directory, [PolynomialValues.FamilyClasses](FamilyClasses.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : S . N \thinspace \iota )$

The conclusion is

$$
\exists y , \mathsf{cl} \thinspace \iota \thinspace y = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_surj
    (a : S.N ι) :
    ∃ y, cl ι y = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Families"]
    m1["FamilyClasses"]
    m2["FixedRepresentatives"]
    m3["GenericToModular"]
    m4["JoinsOfFiltrations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PolynomialValues.Families](Families.lean) · [PolynomialValues.FamilyClasses](FamilyClasses.lean) · [ModuleSystems.FixedRepresentatives](../ModuleSystems/FixedRepresentatives.lean) · [PolynomialValues.GenericToModular](GenericToModular.lean) · [CoverFamilies.JoinsOfFiltrations](../../TranscendenceDegreeOne/Families/CoverFamilies/JoinsOfFiltrations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BoxSides</code>](Statement.lean#L27) | — | [ModuleSystems/LawStatements](../ModuleSystems/LawStatements.lean) |
| [TruncatedPolynomials.lean](TruncatedPolynomials.lean) | [<code>J</code>](TruncatedPolynomials.lean#L42) | [<code>bin_unit</code>](TruncatedPolynomials.lean#L124) | [Statement](Statement.lean) |
| [SectionBound.lean](SectionBound.lean) | [<code>cpS</code>](SectionBound.lean#L19) | [<code>val_le</code>](SectionBound.lean#L102) | [TruncatedPolynomials](TruncatedPolynomials.lean) |
| [TriangularContraction.lean](TriangularContraction.lean) | — | [<code>ct</code>](TriangularContraction.lean#L62) | [Statement](Statement.lean) |
| [Families.lean](Families.lean) | [<code>Fm</code>](Families.lean#L19) | [<code>familyRelation_values</code>](Families.lean#L117) | [SectionBound](SectionBound.lean) |
| [GenericModuleLaws.lean](GenericModuleLaws.lean) | — | [<code>genM</code>](GenericModuleLaws.lean#L57) | [TriangularContraction](TriangularContraction.lean) |
| [CyclicPolynomials.lean](CyclicPolynomials.lean) | [<code>wp</code>](CyclicPolynomials.lean#L24) | [<code>rk_of_stable</code>](CyclicPolynomials.lean#L114) | [Families](Families.lean) |
| [FamilyClasses.lean](FamilyClasses.lean) | [<code>SubobjectSequence</code>](FamilyClasses.lean#L19) | [<code>Gd.full</code>](FamilyClasses.lean#L117) | [Families](Families.lean) |
| [ProductSubmodules.lean](ProductSubmodules.lean) | [<code>Fm.sup</code>](ProductSubmodules.lean#L71) | [<code>gr_pi</code>](ProductSubmodules.lean#L113) | [CyclicPolynomials](CyclicPolynomials.lean) |
| [GenericToModular.lean](GenericToModular.lean) | [<code>_root_.JetModuleSystems.BoxSides.mul</code>](GenericToModular.lean#L18) | [<code>FamilyClassCondition.mod</code>](GenericToModular.lean#L116) | [FamilyClasses](FamilyClasses.lean) |
| [Rotations.lean](Rotations.lean) | — | [<code>dn_le</code>](Rotations.lean#L37) | [ProductSubmodules](ProductSubmodules.lean) |
| [ModularToGeneric.lean](ModularToGeneric.lean) | — | [<code>Mod.gm</code>](ModularToGeneric.lean#L118) | [GenericToModular](GenericToModular.lean) |
| [ModularDescent.lean](ModularDescent.lean) | — | [<code>mod_of_up</code>](ModularDescent.lean#L91) | [Rotations](Rotations.lean) |
| [FullFamilies.lean](FullFamilies.lean) | [<code>Fu</code>](FullFamilies.lean#L108) | [<code>FamilyClassCondition.fu</code>](FullFamilies.lean#L109) | [ModularToGeneric](ModularToGeneric.lean) |
| [Main.lean](Main.lean) | [<code>valLaws</code>](Main.lean#L40) | [<code>valueStatement_holds</code>](Main.lean#L134) | [FullFamilies](FullFamilies.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleSystems | 6 | [ModuleSystems/FixedRepresentatives](../ModuleSystems/FixedRepresentatives.lean) → [PolynomialValues/FamilyClasses](FamilyClasses.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeOne | 9 | [PolynomialValues/FamilyClasses](FamilyClasses.lean) → [CoverFamilies/JoinsOfFiltrations](../../TranscendenceDegreeOne/Families/CoverFamilies/JoinsOfFiltrations.lean) |
| ModuleSystems | 3 | [PolynomialValues/GenericModuleLaws](GenericModuleLaws.lean) → [ModuleSystems/AllLaws](../ModuleSystems/AllLaws.lean) |
| Levels | 1 | [PolynomialValues/GenericModuleLaws](GenericModuleLaws.lean) → [Levels/CoefficientGrid](../Levels/CoefficientGrid.lean) |
| Parts | 1 | [PolynomialValues/TruncatedPolynomials](TruncatedPolynomials.lean) → [Parts/Part04](../Parts/Part04.lean) |
| SeriesMatrices | 1 | [PolynomialValues/SectionBound](SectionBound.lean) → [SeriesMatrices/SmallSubspaces](../SeriesMatrices/SmallSubspaces.lean) |
