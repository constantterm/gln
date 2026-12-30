# Grunwald Wang

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.GrunwaldWang</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,333 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 4 abbrev, 110 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[GrunwaldWang/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orb_iff`

In this directory, [GrunwaldWang.TwoPrimeAbsoluteGalois](TwoPrimeAbsoluteGalois.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v \thinspace w : \mathsf{QPlace} )$

Here $\mathbf{N1}$ denotes `primeUnderPlace`.

The conclusion is

$$
w \in \mathsf{orb} \thinspace ( \mathsf{Gal} \thinspace k ) \thinspace v \leftrightarrow \mathbf{N1} \thinspace k \thinspace w = \mathbf{N1} \thinspace k \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orb_iff
    (v w : QPlace) :
    w ∈ orb (Gal k) v ↔ primeUnderPlace k w = primeUnderPlace k v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoPrimeCharacter"]
    m1["TwoPrimeAbsoluteGalois"]
    m2["TotallyRamifiedCyclic"]
    m3["Main02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GrunwaldWang.TwoPrimeCharacter](TwoPrimeCharacter.lean) · [GrunwaldWang.TwoPrimeAbsoluteGalois](TwoPrimeAbsoluteGalois.lean) · [GrunwaldWang.TotallyRamifiedCyclic](TotallyRamifiedCyclic.lean) · [GrunwaldWang.Main02](Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExtension.lean](CharacterExtension.lean) | — | [<code>ext_char</code>](CharacterExtension.lean#L17) | <code>Mathlib.LinearAlgebra.Basis.VectorSpace</code> |
| [HomToZMod.lean](HomToZMod.lean) | — | [<code>exists_hom_zmod</code>](HomToZMod.lean#L8) | <code>Mathlib.Algebra.Module.CharacterModule</code> |
| [KummerExtension.lean](KummerExtension.lean) | [<code>KummerAdjoinField</code>](KummerExtension.lean#L54) | [<code>galOver</code>](KummerExtension.lean#L85) | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) |
| [PrincipalIdeles.lean](PrincipalIdeles.lean) | [<code>IdeleGroup₅</code>](PrincipalIdeles.lean#L12) | [<code>keyB</code>](PrincipalIdeles.lean#L138) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [PowerResidue.lean](PowerResidue.lean) | — | [<code>resid</code>](PowerResidue.lean#L17) | [PrincipalIdeles](PrincipalIdeles.lean) |
| [InertiaFixesRoots.lean](InertiaFixesRoots.lean) | — | [<code>inertia_fix_root</code>](InertiaFixesRoots.lean#L26) | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) |
| [PlaceOrbits.lean](PlaceOrbits.lean) | [<code>IsGaloisFixed₂</code>](PlaceOrbits.lean#L9) | [<code>mem_prime_iff</code>](PlaceOrbits.lean#L70) | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) |
| [SUnitsModPowers.lean](SUnitsModPowers.lean) | — | [<code>reps</code>](SUnitsModPowers.lean#L36) | [PrincipalIdeles](PrincipalIdeles.lean) |
| [ChebotarevNonresidue.lean](ChebotarevNonresidue.lean) | — | [<code>exists_prime_not_pth_power_mod</code>](ChebotarevNonresidue.lean#L16) | [KummerExtension](KummerExtension.lean) |
| [NonPowerModPrimes.lean](NonPowerModPrimes.lean) | — | [<code>localGlobalPower</code>](NonPowerModPrimes.lean#L8) | [ChebotarevNonresidue](ChebotarevNonresidue.lean) |
| [PrimeUnderPlace.lean](PrimeUnderPlace.lean) | [<code>primeUnderPlace</code>](PrimeUnderPlace.lean#L14) | [<code>unitAt_iff</code>](PrimeUnderPlace.lean#L63) | [PlaceOrbits](PlaceOrbits.lean) |
| [LocalGlobalPowers.lean](LocalGlobalPowers.lean) | — | [<code>exists_finset_pow_of_local_pow</code>](LocalGlobalPowers.lean#L69) | [NonPowerModPrimes](NonPowerModPrimes.lean) |
| [LocalPowers.lean](LocalPowers.lean) | [<code>CompletionPowers</code>](LocalPowers.lean#L15) | [<code>ideleAt_pow_mem_splitRayClassExponentSubgroup</code>](LocalPowers.lean#L65) | [PrimeUnderPlace](PrimeUnderPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>grunwaldWang_holds</code>](Main.lean#L8) | [LocalGlobalPowers](LocalGlobalPowers.lean) |
| [GlobalUnitImage.lean](GlobalUnitImage.lean) | [<code>gl</code>](GlobalUnitImage.lean#L13) | [<code>not_mem_splitRayClassExponentSubgroup</code>](GlobalUnitImage.lean#L99) | [LocalPowers](LocalPowers.lean) |
| [PowerIndex.lean](PowerIndex.lean) | — | [<code>unit_mem_zpow</code>](PowerIndex.lean#L94) | [GlobalUnitImage](GlobalUnitImage.lean) |
| [SUnitPowers.lean](SUnitPowers.lean) | [<code>SU</code>](SUnitPowers.lean#L12) | [<code>mem_localPowers_of_ideleAt_mem_twoPrimeSubgroup</code>](SUnitPowers.lean#L79) | [GlobalUnitImage](GlobalUnitImage.lean) |
| [NonPowerCriterion.lean](NonPowerCriterion.lean) | — | [<code>not_pow_of_moved</code>](NonPowerCriterion.lean#L93) | [PowerIndex](PowerIndex.lean) |
| [UnitNotPower.lean](UnitNotPower.lean) | — | [<code>exists_unit_not_pow</code>](UnitNotPower.lean#L14) | [SUnitPowers](SUnitPowers.lean) |
| [CharacterConstruction.lean](CharacterConstruction.lean) | — | [<code>exists_rayClass_character_split</code>](CharacterConstruction.lean#L20) | [NonPowerCriterion](NonPowerCriterion.lean) |
| [TwoPrimeCharacter.lean](TwoPrimeCharacter.lean) | — | [<code>exists_character_split_inertia_surjective</code>](TwoPrimeCharacter.lean#L16) | [CharacterConstruction](CharacterConstruction.lean) |
| [TwoPrimeAbsoluteGalois.lean](TwoPrimeAbsoluteGalois.lean) | [<code>ExistsTwoPrimeSplitCharacter</code>](TwoPrimeAbsoluteGalois.lean#L11) | [<code>existsTwoPrimeSplitCharacter_holds</code>](TwoPrimeAbsoluteGalois.lean#L107) | [TwoPrimeCharacter](TwoPrimeCharacter.lean) |
| [TotallyRamifiedCyclic.lean](TotallyRamifiedCyclic.lean) | [<code>PointStabilizer</code>](TotallyRamifiedCyclic.lean#L13) | [<code>grunwaldWang_exists_totallyRamified_split_pos</code>](TotallyRamifiedCyclic.lean#L40) | [TwoPrimeAbsoluteGalois](TwoPrimeAbsoluteGalois.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.grunwaldWang_holds</code>](Main02.lean#L4) | [TotallyRamifiedCyclic](TotallyRamifiedCyclic.lean) |
| [SolvableStatement.lean](SolvableStatement.lean) | [<code>GrunwaldWangSolubleOfInputs</code>](SolvableStatement.lean#L6) | — | [GaussianMoments/CauchySchwarzConclusion](../../Analysis/GaussianMoments/CauchySchwarzConclusion.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 12 | [Reciprocity/Statement](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Statement.lean) → [GrunwaldWang/SUnitsModPowers](SUnitsModPowers.lean) |
| Statements | 4 | [Hypotheses/Compatibility](../../Statements/Hypotheses/Compatibility.lean) → [GrunwaldWang/Main](Main.lean) |
| KummerExtensions | 2 | [KummerExtensions/ChebotarevFixedPlaces](../KummerExtensions/ChebotarevFixedPlaces.lean) → [GrunwaldWang/TotallyRamifiedCyclic](TotallyRamifiedCyclic.lean) |
| SolubleLayers | 2 | [Brauer/NormResidueSymbol](../../../SolubleLayers/SelmerGroups/Brauer/NormResidueSymbol.lean) → [GrunwaldWang/PrimeUnderPlace](PrimeUnderPlace.lean) |
| Analysis | 1 | [GaussianMoments/CauchySchwarzConclusion](../../Analysis/GaussianMoments/CauchySchwarzConclusion.lean) → [GrunwaldWang/SolvableStatement](SolvableStatement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [GrunwaldWang/PrincipalIdeles](PrincipalIdeles.lean) → [HeckeCharacterDensity/ExtensionFromCompact](../../Adeles/HeckeCharacterDensity/ExtensionFromCompact.lean) |
| SolubleLayers | 2 | [GrunwaldWang/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [GrunwaldWang/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| NumberFields | 1 | [GrunwaldWang/SolvableStatement](SolvableStatement.lean) → [SolvableGlobalization/Main](../../NumberFields/SolvableGlobalization/Main.lean) |
| Statements | 1 | [GrunwaldWang/SolvableStatement](SolvableStatement.lean) → [RankinSelberg/Main](../../Statements/RankinSelberg/Main.lean) |
