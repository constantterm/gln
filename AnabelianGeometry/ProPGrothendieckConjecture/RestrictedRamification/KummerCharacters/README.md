# Kummer Characters

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.KummerCharacters</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,707 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 99 theorem.

## Reading path

One exit from this directory is [ProPNormalizer](ProPNormalizer.lean), imported by [RestrictedRamification/ProcyclicSubgroups/ProcyclicCriterion](../ProcyclicSubgroups/ProcyclicCriterion.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/ProPNormalizer](ProPNormalizer.lean) → [ProcyclicSubgroups/ProcyclicCriterion](../ProcyclicSubgroups/ProcyclicCriterion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_k`

In this directory, [KummerCharacters.FixedField](FixedField.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \rbrace$

- $( o : \rho \thinspace s = 1 )$

The conclusion is

$$
\exists t , \mathsf{clI} \thinspace h \thinspace t = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_k
    {s}
    (o : ρ s = 1) :
    ∃ t, clI h t = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusPower"]
    m1["FixedField"]
    m2["Part01"]
    m3["MemLp"]
    m4["LocalSymbols"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerCharacters.FrobeniusPower](FrobeniusPower.lean) · [KummerCharacters.FixedField](FixedField.lean) · [KummerCharacters.Part01](Part01.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DecompositionGroups.LocalSymbols](../DecompositionGroups/LocalSymbols.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPSylow.lean](ProPSylow.lean) | [<code>isProPSubgroup</code>](ProPSylow.lean#L9) | [<code>sylow_exists_proP_subgroup_le_with_same_image</code>](ProPSylow.lean#L94) | [RestrictedRamification/TransferStatements](../TransferStatements.lean) |
| [RankOneCharacters.lean](RankOneCharacters.lean) | [<code>charactersKillingRankLeOne</code>](RankOneCharacters.lean#L10) | [<code>exists_continuous_hom_commute_of_eq_one</code>](RankOneCharacters.lean#L94) | [RestrictedRamification/TransferStatements](../TransferStatements.lean) |
| [ProPNormalizer.lean](ProPNormalizer.lean) | — | [<code>normalisersSmall_holds</code>](ProPNormalizer.lean#L22) | [RankOneCharacters](RankOneCharacters.lean) |
| [UnitsNearOne.lean](UnitsNearOne.lean) | [<code>Lw</code>](UnitsNearOne.lean#L51) | [<code>unitsNearOne_lp</code>](UnitsNearOne.lean#L85) | [RestrictedRamification/UnitNormStatements](../UnitNormStatements.lean) |
| [DualityKernel.lean](DualityKernel.lean) | — | [<code>closedFieldProperties_holds</code>](DualityKernel.lean#L50) | [Reciprocity/CyclotomicFrobenius](../../MeasureValuedCocycles/Reciprocity/CyclotomicFrobenius.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>transferIsIdealExtension_holds</code>](FrobeniusPower.lean#L81) | [Reciprocity/FrobeniusPowersGenerate](../../MeasureValuedCocycles/Reciprocity/FrobeniusPowersGenerate.lean) |
| [KummerMap.lean](KummerMap.lean) | — | [<code>exists_kummer_map_onto_stabilizer_characters</code>](KummerMap.lean#L103) | [RayCharacters/Part09](../../KummerCharacters/RayCharacters/Part09.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>clE</code>](RootsOfUnity.lean#L9) | [<code>cl_pt</code>](RootsOfUnity.lean#L101) | [Assembly/Reciprocity](../../MeasureValuedCocycles/Assembly/Reciprocity.lean) |
| [Part01.lean](Part01.lean) | [<code>clR</code>](Part01.lean#L10) | [<code>cl_nz</code>](Part01.lean#L99) | [RootsOfUnity](RootsOfUnity.lean) |
| [FixedField.lean](FixedField.lean) | [<code>clF</code>](FixedField.lean#L23) | [<code>cl_of</code>](FixedField.lean#L158) | [Part01](Part01.lean) |
| [OrdersModP.lean](OrdersModP.lean) | [<code>l1_ev</code>](OrdersModP.lean#L21) | [<code>l1_of</code>](OrdersModP.lean#L149) | [Counting/Part01](../../NumberFieldCase/Counting/Part01.lean) |
| [IdealClassCharacters.lean](IdealClassCharacters.lean) | [<code>e1N</code>](IdealClassCharacters.lean#L12) | [<code>e1_fam</code>](IdealClassCharacters.lean#L143) | [Counting/Part03](../../NumberFieldCase/Counting/Part03.lean) |
| [Part02.lean](Part02.lean) | [<code>ContainsInertiaOutside</code>](Part02.lean#L20) | [<code>character_eq_of_pow_mul_pow_inv</code>](Part02.lean#L63) | [UnitsNearOne](UnitsNearOne.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureValuedCocycles | 12 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [KummerCharacters/RankOneCharacters](RankOneCharacters.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerCharacters/FixedField](FixedField.lean) |
| CharacterExtension.lean | 5 | [RestrictedRamification/CharacterExtension](../CharacterExtension.lean) → [KummerCharacters/FrobeniusPower](FrobeniusPower.lean) |
| TransferStatements.lean | 4 | [RestrictedRamification/TransferStatements](../TransferStatements.lean) → [KummerCharacters/ProPSylow](ProPSylow.lean) |
| NumberFieldCase | 3 | [CharactersAndWeights/FrobeniusData](../../NumberFieldCase/CharactersAndWeights/FrobeniusData.lean) → [KummerCharacters/Part02](Part02.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroups | 6 | [KummerCharacters/FixedField](FixedField.lean) → [DecompositionGroups/LocalSymbols](../DecompositionGroups/LocalSymbols.lean) |
| Birational | 1 | [KummerCharacters/ProPSylow](ProPSylow.lean) → [ValuationsAndInertia/ExtensionCore](../../Birational/ValuationsAndInertia/ExtensionCore.lean) |
| FourPuncturedLine | 1 | [KummerCharacters/KummerMap](KummerMap.lean) → [FourPuncturedLine/SubgroupSection](../../FourPuncturedLine/SubgroupSection.lean) |
| ProcyclicSubgroups | 1 | [KummerCharacters/ProPNormalizer](ProPNormalizer.lean) → [ProcyclicSubgroups/ProcyclicCriterion](../ProcyclicSubgroups/ProcyclicCriterion.lean) |
| TransferCharacters | 1 | [KummerCharacters/Part02](Part02.lean) → [TransferCharacters/Statement](../TransferCharacters/Statement.lean) |
