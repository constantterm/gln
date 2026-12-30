# Parabolic Subgroups

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.Statements.Adeles.ParabolicSubgroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 660 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 88 theorem.

## Reading path

One exit from this directory is [IwasawaDecomposition](IwasawaDecomposition.lean), imported by [AutomorphicForms/ConstantTerm/Admissibility](../../AutomorphicForms/ConstantTerm/Admissibility.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicSubgroups/IwasawaDecomposition](IwasawaDecomposition.lean) → [ConstantTerm/Admissibility](../../AutomorphicForms/ConstantTerm/Admissibility.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `awayFromRealPlace_apply`

In this directory, [ParabolicSubgroups.PlaceRestriction](PlaceRestriction.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GK} \thinspace K \thinspace n )$

The conclusion is

$$
\mathsf{cR} \thinspace w \thinspace g = g \cdot ( \mathsf{jR} \thinspace w \thinspace ( \mathsf{pRe} \thinspace w \thinspace g ) )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem awayFromRealPlace_apply
    (g : GK K n) :
    cR w g = g * (jR w (pRe w g))⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeviSubgroup"]
    m1["PlaceRestriction"]
    m2["Seminorms"]
    m3["SphericalLine"]
    m4["FrobeniusReciprocity"]
    m5["LeviCentreFinite"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ParabolicSubgroups.LeviSubgroup](LeviSubgroup.lean) · [ParabolicSubgroups.PlaceRestriction](PlaceRestriction.lean) · [RankinSelberg.Seminorms](../../../SmallRank/LFunctions/RankinSelberg/Seminorms.lean) · [ParabolicInduction.SphericalLine](../../PadicGroups/ParabolicInduction/SphericalLine.lean) · [ConstantTerm.FrobeniusReciprocity](../../AutomorphicForms/ConstantTerm/FrobeniusReciprocity.lean) · [ConstantTerm.LeviCentreFinite](../../AutomorphicForms/ConstantTerm/LeviCentreFinite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockTriangular.lean](BlockTriangular.lean) | [<code>blockIndex₂</code>](BlockTriangular.lean#L9) | [<code>blockTriangular_of_isUpperTriangular</code>](BlockTriangular.lean#L176) | [LanglandsQuotients/GlobalBlocks](../../Statements/LanglandsQuotients/GlobalBlocks.lean) |
| [LeviSubgroup.lean](LeviSubgroup.lean) | — | [<code>leviModulus_eq_one_of_mem_adelicCompact</code>](LeviSubgroup.lean#L70) | [BlockTriangular](BlockTriangular.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>BlockTriangularElements</code>](IwasawaDecomposition.lean#L14) | [<code>grp</code>](IwasawaDecomposition.lean#L95) | [LeviSubgroup](LeviSubgroup.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | [<code>cut</code>](PlaceRestriction.lean#L20) | [<code>placeStructure_holds</code>](PlaceRestriction.lean#L306) | [LeviSubgroup](LeviSubgroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 2 | [RankinSelberg/Seminorms](../../../SmallRank/LFunctions/RankinSelberg/Seminorms.lean) → [ParabolicSubgroups/PlaceRestriction](PlaceRestriction.lean) |
| Statements | 1 | [LanglandsQuotients/GlobalBlocks](../../Statements/LanglandsQuotients/GlobalBlocks.lean) → [ParabolicSubgroups/BlockTriangular](BlockTriangular.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [ParabolicSubgroups/IwasawaDecomposition](IwasawaDecomposition.lean) → [ConstantTerm/Admissibility](../../AutomorphicForms/ConstantTerm/Admissibility.lean) |
| RepresentationTheory | 4 | [ParabolicSubgroups/IwasawaDecomposition](IwasawaDecomposition.lean) → [SimpleModules/Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean) |
| RealGroups | 2 | [ParabolicSubgroups/PlaceRestriction](PlaceRestriction.lean) → [LanglandsQuotients/ParameterUnique](../../RealGroups/LanglandsQuotients/ParameterUnique.lean) |
| PadicGroups | 1 | [ParabolicSubgroups/PlaceRestriction](PlaceRestriction.lean) → [ParabolicInduction/SphericalLine](../../PadicGroups/ParabolicInduction/SphericalLine.lean) |
