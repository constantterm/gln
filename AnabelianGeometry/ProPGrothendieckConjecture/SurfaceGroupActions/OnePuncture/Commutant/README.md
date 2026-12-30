# Commutant

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.Commutant</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenusOneOnePuncture/LeadingTerms/Centraliser](../../GenusOneOnePuncture/LeadingTerms/Centraliser.lean). Follow that import in reverse to see the surrounding argument.

[Commutant/Main](Main.lean) → [LeadingTerms/Centraliser](../../GenusOneOnePuncture/LeadingTerms/Centraliser.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsUniversalCharacterData.universal_cocycle_apply_one`

In this directory, [Commutant.GrowthBound](GrowthBound.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k )$

The conclusion is

$$
c \thinspace k \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsUniversalCharacterData.universal_cocycle_apply_one
    (k) :
    c k 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesLinearity"]
    m1["GrowthBound"]
    m2["OnePuncture<br/>FrameStatements"]
    m3["Reduction"]
    m4["Main"]
    m5["TwoCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IntegralFamilies.SeriesLinearity](../../RepresentationDeformations/IntegralFamilies/SeriesLinearity.lean) · [Commutant.GrowthBound](GrowthBound.lean) · [SurfaceGroupActions.OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) · [Rows.Reduction](../../PadicSimpson/Rows/Reduction.lean) · [Commutant.Main](Main.lean) · [ScalarCommutant.TwoCharacters](../../ScalarCommutant/TwoCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarCriterion.lean](ScalarCriterion.lean) | [<code>wedgeMinorFamily</code>](ScalarCriterion.lean#L9) | [<code>exists_smul_sub_scalar_of_commutators</code>](ScalarCriterion.lean#L49) | <code>Mathlib</code> |
| [GrowthBound.lean](GrowthBound.lean) | [<code>idealPowBoundedFunctions</code>](GrowthBound.lean#L13) | [<code>IsUniversalCharacterData.exists_An_cocycle_coeff_growth</code>](GrowthBound.lean#L116) | [UnipotentFunctions/OpenSubgroupsFree](../../UnipotentFunctions/OpenSubgroupsFree.lean) |
| [Main.lean](Main.lean) | — | [<code>onePunctureCommutant_RC_of_AN_K0</code>](Main.lean#L40) | [GrowthBound](GrowthBound.lean) |
| [UniversalCharacter.lean](UniversalCharacter.lean) | — | [<code>universalCharacter_of_RP</code>](UniversalCharacter.lean#L26) | [Steps/Part05](../../UnipotentFunctions/Steps/Part05.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 4 | [PowerSeries/IdentityTheorem](../../RepresentationDeformations/PowerSeries/IdentityTheorem.lean) → [Commutant/Main](Main.lean) |
| UnipotentFunctions | 3 | [UnipotentFunctions/Analyticity](../../UnipotentFunctions/Analyticity.lean) → [Commutant/GrowthBound](GrowthBound.lean) |
| OnePunctureFrameStatements.lean | 2 | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) → [Commutant/GrowthBound](GrowthBound.lean) |
| PadicSimpson | 2 | [Rows/Reduction](../../PadicSimpson/Rows/Reduction.lean) → [Commutant/GrowthBound](GrowthBound.lean) |
| Families | 1 | [Families/ScalarCommutant](../Families/ScalarCommutant.lean) → [Commutant/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusOneOnePuncture | 3 | [Commutant/Main](Main.lean) → [LeadingTerms/Centraliser](../../GenusOneOnePuncture/LeadingTerms/Centraliser.lean) |
| Assembly | 2 | [Commutant/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| ScalarCommutant | 1 | [Commutant/GrowthBound](GrowthBound.lean) → [ScalarCommutant/TwoCharacters](../../ScalarCommutant/TwoCharacters.lean) |
