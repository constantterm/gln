# Four Punctured Line

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FourPuncturedLine</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 693 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 32 theorem.

## Reading path

One exit from this directory is [FixedField](FixedField.lean), imported by [LFunctions/GeometricTower/KernelStatements](../../LFunctions/GeometricTower/KernelStatements.lean). Follow that import in reverse to see the surrounding argument.

[FourPuncturedLine/FixedField](FixedField.lean) → [GeometricTower/KernelStatements](../../LFunctions/GeometricTower/KernelStatements.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fF_eq_algebraMap_ne_zero`

In this directory, [FourPuncturedLine.InertiaFixes](InertiaFixes.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : F )$

- $( w : \mathsf{Fin} \thinspace 3 )$

The conclusion is

$$
\exists r : \mathsf{RatFunc} \thinspace F , r \ne 0 \land \mathsf{fF} \thinspace c \thinspace w = \mathsf{algebraMap} \thinspace ( \mathsf{RatFunc} \thinspace F ) \thinspace ( \mathsf{Cl} \thinspace ( \mathsf{RatFunc} \thinspace F ) ) \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fF_eq_algebraMap_ne_zero
    (c : F)
    (w : Fin 3) :
    ∃ r : RatFunc F, r ≠ 0 ∧ fF c w = algebraMap (RatFunc F) (Cl (RatFunc F)) r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantsAreUnits"]
    m1["InertiaFixes"]
    m2["RootMain"]
    m3["FromClassGroupExponent"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FourPuncturedLine.ConstantsAreUnits](ConstantsAreUnits.lean) · [FourPuncturedLine.InertiaFixes](InertiaFixes.lean) · [FourPuncturedLine.RootMain](RootMain.lean) · [KummerClasses.FromClassGroupExponent](../../Assembly/KummerClasses/FromClassGroupExponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparableFixedElement.lean](SeparableFixedElement.lean) | — | [<code>sepFix</code>](SeparableFixedElement.lean#L13) | <code>Mathlib</code> |
| [GaloisSubfield.lean](GaloisSubfield.lean) | [<code>E1</code>](GaloisSubfield.lean#L31) | [<code>E1_fix</code>](GaloisSubfield.lean#L60) | [SeparableFixedElement](SeparableFixedElement.lean) |
| [FixedField.lean](FixedField.lean) | [<code>SeparableFixedField₃</code>](FixedField.lean#L16) | [<code>mem_of_fixes_EN</code>](FixedField.lean#L57) | [GaloisSubfield](GaloisSubfield.lean) |
| [GroupStatement.lean](GroupStatement.lean) | [<code>OpenNormalSubgroupTameQuotient</code>](GroupStatement.lean#L12) | — | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [RootStatement.lean](RootStatement.lean) | [<code>RootsMemTameExtension</code>](RootStatement.lean#L12) | — | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [ConstantsAreUnits.lean](ConstantsAreUnits.lean) | — | [<code>valuation_eq_one_of_mem_kSet</code>](ConstantsAreUnits.lean#L34) | [GroupStatement](GroupStatement.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>toG</code>](RestrictionOfScalars.lean#L15) | [<code>finite_fix</code>](RestrictionOfScalars.lean#L56) | [GroupStatement](GroupStatement.lean) |
| [InertiaFixes.lean](InertiaFixes.lean) | — | [<code>inert_fix</code>](InertiaFixes.lean#L79) | [ConstantsAreUnits](ConstantsAreUnits.lean) |
| [GroupMain.lean](GroupMain.lean) | — | [<code>openNormalSubgroupTameQuotient_holds</code>](GroupMain.lean#L13) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [RootMain.lean](RootMain.lean) | — | [<code>rootsMemTameExtension_holds</code>](RootMain.lean#L14) | [GroupMain](GroupMain.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → [FourPuncturedLine/RootStatement](RootStatement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [FourPuncturedLine/RootMain](RootMain.lean) → [KummerIndependence/Main](../../FieldTheory/KummerIndependence/Main.lean) |
| GaloisCohomology | 3 | [FourPuncturedLine/GroupStatement](GroupStatement.lean) → [CharacterPullback/FactorsThroughRestriction](../../GaloisCohomology/CharacterPullback/FactorsThroughRestriction.lean) |
| Assembly | 2 | [FourPuncturedLine/RootMain](RootMain.lean) → [KummerClasses/FromClassGroupExponent](../../Assembly/KummerClasses/FromClassGroupExponent.lean) |
| GaloisRepresentations | 2 | [FourPuncturedLine/FixedField](FixedField.lean) → [InertiaKernel/Statement](../../GaloisRepresentations/InertiaKernel/Statement.lean) |
| LFunctions | 2 | [FourPuncturedLine/FixedField](FixedField.lean) → [GeometricTower/KernelStatements](../../LFunctions/GeometricTower/KernelStatements.lean) |
