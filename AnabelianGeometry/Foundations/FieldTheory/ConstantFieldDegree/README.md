# Constant Field Degree

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.ConstantFieldDegree</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 1,668 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 2 abbrev, 2 instance, 90 theorem.

## Reading path

One exit from this directory is [DegreeMaps](DegreeMaps.lean), imported by [FieldTheory/ConstantExtensions/FrobeniusLift](../ConstantExtensions/FrobeniusLift.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldDegree/DegreeMaps](DegreeMaps.lean) → [ConstantExtensions/FrobeniusLift](../ConstantExtensions/FrobeniusLift.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `absDegFr_orderOf`

In this directory, [ConstantFieldDegree.FrobeniusGaloisGroup](FrobeniusGaloisGroup.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 0 \lt n )$

The conclusion is

$$
\mathsf{orderOf} \thinspace ( \mathsf{absDegFr} \thinspace \mathsf{ka} \thinspace \mathsf{Om} \thinspace \mathsf{hn} ) = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absDegFr_orderOf
    {n : ℕ}
    (hn : 0 < n) :
    orderOf (absDegFr ka Om hn) = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteFieldExtension"]
    m1["FrobeniusGaloisGroup"]
    m2["MemLp"]
    m3["DegreeMaps"]
    m4["AutomorphismDegree"]
    m5["DegreeOnConstants"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ConstantFieldDegree.FiniteFieldExtension](FiniteFieldExtension.lean) · [ConstantFieldDegree.FrobeniusGaloisGroup](FrobeniusGaloisGroup.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ConstantFieldDegree.DegreeMaps](DegreeMaps.lean) · [TowerInstance.AutomorphismDegree](../../FundamentalGroups/TowerInstance/AutomorphismDegree.lean) · [TameDescent.DegreeOnConstants](../../ClassFieldTheory/TameDescent/DegreeOnConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFieldExtension.lean](FiniteFieldExtension.lean) | [<code>absDegE</code>](FiniteFieldExtension.lean#L17) | [<code>absDegE_le</code>](FiniteFieldExtension.lean#L49) | <code>Mathlib</code> |
| [RootCardinality.lean](RootCardinality.lean) | [<code>frobeniusPowFixedRoots₂</code>](RootCardinality.lean#L13) | [<code>card_eq</code>](RootCardinality.lean#L27) | <code>Mathlib</code> |
| [FrobeniusPowersCongruence.lean](FrobeniusPowersCongruence.lean) | — | [<code>of_modEq</code>](FrobeniusPowersCongruence.lean#L58) | [RootCardinality](RootCardinality.lean) |
| [ProfiniteFrobenius.lean](ProfiniteFrobenius.lean) | [<code>kF</code>](ProfiniteFrobenius.lean#L33) | [<code>sig_apply</code>](ProfiniteFrobenius.lean#L122) | [ProfiniteIntegers/ProfinitePowers](../../ProfiniteGroups/ProfiniteIntegers/ProfinitePowers.lean) |
| [ProfiniteFrobeniusExtension.lean](ProfiniteFrobeniusExtension.lean) | [<code>PrimeRatFuncField</code>](ProfiniteFrobeniusExtension.lean#L16) | [<code>psi_deg</code>](ProfiniteFrobeniusExtension.lean#L132) | [ProfiniteFrobenius](ProfiniteFrobenius.lean) |
| [FrobeniusGaloisGroup.lean](FrobeniusGaloisGroup.lean) | [<code>absDegFr</code>](FrobeniusGaloisGroup.lean#L57) | [<code>absDegPhiE_apply</code>](FrobeniusGaloisGroup.lean#L110) | [FiniteFieldExtension](FiniteFieldExtension.lean) |
| [OpenSets.lean](OpenSets.lean) | — | [<code>open_fin</code>](OpenSets.lean#L38) | [RationalFunctionField/ClosureGaloisGroup](../RationalFunctionField/ClosureGaloisGroup.lean) |
| [DegreeMaps.lean](DegreeMaps.lean) | [<code>absDegIn</code>](DegreeMaps.lean#L22) | [<code>absDegD_eq</code>](DegreeMaps.lean#L105) | [FrobeniusGaloisGroup](FrobeniusGaloisGroup.lean) |
| [PairsEqualDegree.lean](PairsEqualDegree.lean) | — | [<code>gen</code>](PairsEqualDegree.lean#L15) | [OpenSets](OpenSets.lean) |
| [Arithmetic.lean](Arithmetic.lean) | — | [<code>constantDegree_mul</code>](Arithmetic.lean#L19) | [LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) |
| [SubgroupStatement.lean](SubgroupStatement.lean) | [<code>ConstantsAreFrobeniusRoots</code>](SubgroupStatement.lean#L9) | — | [LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) |
| [Surjective.lean](Surjective.lean) | — | [<code>constantDegreeSurjective_holds</code>](Surjective.lean#L12) | [ProfiniteFrobeniusExtension](ProfiniteFrobeniusExtension.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>openNormalSeparate_holds</code>](Uniqueness.lean#L45) | [LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) |
| [LevelZeroEqualDegree.lean](LevelZeroEqualDegree.lean) | — | [<code>partnersSameDegree_holds</code>](LevelZeroEqualDegree.lean#L10) | [PairsEqualDegree](PairsEqualDegree.lean) |
| [ProfiniteSubtraction.lean](ProfiniteSubtraction.lean) | [<code>natSubProfinite</code>](ProfiniteSubtraction.lean#L46) | [<code>add_natSubProfinite</code>](ProfiniteSubtraction.lean#L49) | [Arithmetic](Arithmetic.lean) |
| [ConstantsFinite.lean](ConstantsFinite.lean) | — | [<code>constantsAreFrobeniusRoots_holds</code>](ConstantsFinite.lean#L42) | [SubgroupStatement](SubgroupStatement.lean) |
| [FrobeniusExtension.lean](FrobeniusExtension.lean) | — | [<code>frobeniusPowerLifts_holds</code>](FrobeniusExtension.lean#L11) | [SubgroupStatement](SubgroupStatement.lean) |
| [Limit.lean](Limit.lean) | — | [<code>profiniteDegreeOfLevels_holds</code>](Limit.lean#L28) | [SubgroupStatement](SubgroupStatement.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | — | [<code>krullNhdsContainsCoset_holds</code>](Neighbourhood.lean#L9) | [SubgroupStatement](SubgroupStatement.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>frobeniusFixedRootSet</code>](FiniteLevel.lean#L9) | [<code>pow_pow_eq_self_of_dvd</code>](FiniteLevel.lean#L36) | [Uniqueness](Uniqueness.lean) |
| [SubgroupFromParts.lean](SubgroupFromParts.lean) | — | [<code>degreesMultiplesDense_of_parts</code>](SubgroupFromParts.lean#L51) | [ProfiniteSubtraction](ProfiniteSubtraction.lean) |
| [FiniteLevelUniqueness.lean](FiniteLevelUniqueness.lean) | — | [<code>frobenius_exponent_zmod_unique</code>](FiniteLevelUniqueness.lean#L23) | [FiniteLevel](FiniteLevel.lean) |
| [FiniteLevelExistence.lean](FiniteLevelExistence.lean) | — | [<code>exists_frobenius_exponent_zmod</code>](FiniteLevelExistence.lean#L9) | [FiniteLevelUniqueness](FiniteLevelUniqueness.lean) |
| [ProfiniteInteger.lean](ProfiniteInteger.lean) | [<code>constantDegreeResidue</code>](ProfiniteInteger.lean#L9) | [<code>constantDegreeExists_holds</code>](ProfiniteInteger.lean#L37) | [FiniteLevelExistence](FiniteLevelExistence.lean) |
| [SubgroupMain.lean](SubgroupMain.lean) | — | [<code>degreesMultiplesDense_holds</code>](SubgroupMain.lean#L15) | [ProfiniteInteger](ProfiniteInteger.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) → [ConstantFieldDegree/Arithmetic](Arithmetic.lean) |
| RationalFunctionField | 2 | [RationalFunctionField/ClosureGaloisGroup](../RationalFunctionField/ClosureGaloisGroup.lean) → [ConstantFieldDegree/PairsEqualDegree](PairsEqualDegree.lean) |
| FiniteConstants | 1 | [FiniteConstants/Main](../FiniteConstants/Main.lean) → [ConstantFieldDegree/ConstantsFinite](ConstantsFinite.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantFieldDegree/FrobeniusGaloisGroup](FrobeniusGaloisGroup.lean) |
| ProfiniteGroups | 1 | [ProfiniteIntegers/ProfinitePowers](../../ProfiniteGroups/ProfiniteIntegers/ProfinitePowers.lean) → [ConstantFieldDegree/ProfiniteFrobenius](ProfiniteFrobenius.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 13 | [ConstantFieldDegree/FrobeniusGaloisGroup](FrobeniusGaloisGroup.lean) → [TowerInstance/AutomorphismDegree](../../FundamentalGroups/TowerInstance/AutomorphismDegree.lean) |
| Valuations | 7 | [ConstantFieldDegree/RootCardinality](RootCardinality.lean) → [FrobeniusDegree/CyclotomicFieldOrder](../../Valuations/FrobeniusDegree/CyclotomicFieldOrder.lean) |
| Assembly | 5 | [ConstantFieldDegree/LevelZeroEqualDegree](LevelZeroEqualDegree.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
| Curves | 2 | [ConstantFieldDegree/ConstantsFinite](ConstantsFinite.lean) → [ConstantExtension/Main02](../../Curves/ConstantExtension/Main02.lean) |
| ClassFieldTheory | 1 | [ConstantFieldDegree/FrobeniusGaloisGroup](FrobeniusGaloisGroup.lean) → [TameDescent/DegreeOnConstants](../../ClassFieldTheory/TameDescent/DegreeOnConstants.lean) |
