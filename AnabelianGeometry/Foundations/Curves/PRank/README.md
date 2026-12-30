# PRank

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PRank</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 868 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [CartierFixedForms](CartierFixedForms.lean), imported by [Curves/LinearEquivalence/HalfCanonicalDivisor](../LinearEquivalence/HalfCanonicalDivisor.lean). Follow that import in reverse to see the surrounding argument.

[PRank/CartierFixedForms](CartierFixedForms.lean) → [LinearEquivalence/HalfCanonicalDivisor](../LinearEquivalence/HalfCanonicalDivisor.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rhZ_zero`

In this directory, [PRank.CartierFixedForms](CartierFixedForms.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
\mathsf{rhZ} \thinspace l \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rhZ_zero
    (l : ℕ) :
    rhZ l 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsCartierOperator"]
    m1["CartierFixedForms"]
    m2["RegularForms"]
    m3["HalfCanonicalDivisor"]
    m4["LocalCoefficients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OrdinaryCover.FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) · [PRank.CartierFixedForms](CartierFixedForms.lean) · [PRank.RegularForms](RegularForms.lean) · [LinearEquivalence.HalfCanonicalDivisor](../LinearEquivalence/HalfCanonicalDivisor.lean) · [CartierInjectivity.LocalCoefficients](../CartierInjectivity/LocalCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CartierFixedForms.lean](CartierFixedForms.lean) | [<code>KummerCyclicCover</code>](CartierFixedForms.lean#L39) | [<code>rhZ_zero</code>](CartierFixedForms.lean#L24) | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [FromFourSteps.lean](FromFourSteps.lean) | — | [<code>bOut_of</code>](FromFourSteps.lean#L8) | [PRank/Cartier](../../Statements/PRank/Cartier.lean) |
| [CartierFixedFormCount.lean](CartierFixedFormCount.lean) | [<code>restrictStableSubmodule</code>](CartierFixedFormCount.lean#L9) | [<code>bFixDim</code>](CartierFixedFormCount.lean#L55) | [FrobeniusSemilinear/FixedVectorBound](../../LinearAlgebra/FrobeniusSemilinear/FixedVectorBound.lean) |
| [RegularForms.lean](RegularForms.lean) | — | [<code>dlog_of_isDivOf_zero</code>](RegularForms.lean#L34) | [CartierFixedForms](CartierFixedForms.lean) |
| [PicardPTorsionDlog.lean](PicardPTorsionDlog.lean) | [<code>picardDlogTorsionRel</code>](PicardPTorsionDlog.lean#L10) | [<code>exists_picTors_dlogTorsionRel</code>](PicardPTorsionDlog.lean#L73) | [RegularForms](RegularForms.lean) |
| [CartierFixedCount.lean](CartierFixedCount.lean) | — | [<code>bPicFix</code>](CartierFixedCount.lean#L24) | [PicardPTorsionDlog](PicardPTorsionDlog.lean) |
| [NormFromPower.lean](NormFromPower.lean) | — | [<code>BKerMultCore_main</code>](NormFromPower.lean#L10) | [PicardTorsionFiniteField/NormOnInvariantClasses](../Curves/PicardTorsionFiniteField/NormOnInvariantClasses.lean) |
| [PTorsionFromClassNumbers.lean](PTorsionFromClassNumbers.lean) | — | [<code>bPTors_of</code>](PTorsionFromClassNumbers.lean#L19) | [PRank/TorsionClassNumbers](../../Statements/PRank/TorsionClassNumbers.lean) |
| [TorsionPowers.lean](TorsionPowers.lean) | [<code>bTorsPowSub</code>](TorsionPowers.lean#L7) | [<code>pTorsionCardPrimePow_holds</code>](TorsionPowers.lean#L19) | [PRank/TorsionClassNumbers](../../Statements/PRank/TorsionClassNumbers.lean) |
| [KernelMultiplicativity.lean](KernelMultiplicativity.lean) | — | [<code>classNumberNormPowMultiple_holds</code>](KernelMultiplicativity.lean#L23) | [NormFromPower](NormFromPower.lean) |
| [EffectiveDivisorCount.lean](EffectiveDivisorCount.lean) | — | [<code>ncard_eff_eq_of_semiconj</code>](EffectiveDivisorCount.lean#L34) | [PRank/ClassNumberTransfer](../../Statements/PRank/ClassNumberTransfer.lean) |
| [FromTower.lean](FromTower.lean) | — | [<code>bBlock7_of</code>](FromTower.lean#L11) | [PTorsionFromClassNumbers](PTorsionFromClassNumbers.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | — | [<code>stabilizerOpen_holds</code>](OpenStabiliser.lean#L15) | [PRank/Towers](../../Statements/PRank/Towers.lean) |
| [RootsInTower.lean](RootsInTower.lean) | — | [<code>bRootOf_div</code>](RootsInTower.lean#L8) | [PRank/Towers](../../Statements/PRank/Towers.lean) |
| [ClassNumber.lean](ClassNumber.lean) | — | [<code>classNumbersEqOfBijection_holds</code>](ClassNumber.lean#L27) | [EffectiveDivisorCount](EffectiveDivisorCount.lean) |
| [ConditionalMain.lean](ConditionalMain.lean) | — | [<code>bBlock_left</code>](ConditionalMain.lean#L29) | [ClassNumber](ClassNumber.lean) |
| [Main.lean](Main.lean) | — | [<code>variantCharTwoThirdStep_of_picTorsionTransfer</code>](Main.lean#L14) | [ConditionalMain](ConditionalMain.lean) |
| [FiniteFieldModel.lean](FiniteFieldModel.lean) | — | [<code>BTr3Ax_tors</code>](FiniteFieldModel.lean#L29) | [PicardTorsionFiniteField/GeometricInstance](../Curves/PicardTorsionFiniteField/GeometricInstance.lean) |
| [LevelTorsion.lean](LevelTorsion.lean) | — | [<code>BTr3Pt_genus</code>](LevelTorsion.lean#L35) | [PicardTorsionFiniteField/Main](../Curves/PicardTorsionFiniteField/Main.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 15 | [FiniteFieldCounts/CanonicalDegreeCount](../Curves/FiniteFieldCounts/CanonicalDegreeCount.lean) → [PRank/FiniteFieldModel](FiniteFieldModel.lean) |
| Statements | 12 | [PRank/Towers](../../Statements/PRank/Towers.lean) → [PRank/OpenStabiliser](OpenStabiliser.lean) |
| CartierInjectivity | 8 | [CartierInjectivity/Main](../CartierInjectivity/Main.lean) → [PRank/Main](Main.lean) |
| OrdinaryCovers | 4 | [TorsionClasses/InvariantRepresentatives](../../OrdinaryCovers/TorsionClasses/InvariantRepresentatives.lean) → [PRank/KernelMultiplicativity](KernelMultiplicativity.lean) |
| CyclicCover | 3 | [CyclicCover/Independence](../CyclicCover/Independence.lean) → [PRank/ConditionalMain](ConditionalMain.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [PRank/FiniteFieldModel](FiniteFieldModel.lean) → [TowerPlaces/Statement](../../FundamentalGroups/TowerPlaces/Statement.lean) |
| CyclicCover | 4 | [PRank/CartierFixedForms](CartierFixedForms.lean) → [CyclicCover/Statement](../CyclicCover/Statement.lean) |
| CartierOperator | 3 | [PRank/CartierFixedForms](CartierFixedForms.lean) → [CartierOperator/OrderBoundOfRegular](../CartierOperator/OrderBoundOfRegular.lean) |
| CartierInjectivity | 2 | [PRank/CartierFixedForms](CartierFixedForms.lean) → [CartierInjectivity/LocalCoefficients](../CartierInjectivity/LocalCoefficients.lean) |
| FunctionFieldTower | 2 | [PRank/CartierFixedForms](CartierFixedForms.lean) → [FunctionFieldTower/PlaceStatements](../FunctionFieldTower/PlaceStatements.lean) |
