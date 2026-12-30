# Stages

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Stages</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,066 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 58 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Stages/Assembly](Assembly.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lo0`

In this directory, [Stages.CommutingElements](CommutingElements.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( h : 0 + n = n )$

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

The conclusion is

$$
\mathsf{lo} \thinspace h \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo0
    {R : Type}
    [CommRing R]
    (h : 0 + n = n)
    (x : GL (Fin n) R) :
    lo h x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorLevel"]
    m1["CommutingElements"]
    m2["RestrictionType"]
    m3["InitialStage"]
    m4["RightTranslation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EulerFactorization.FactorLevel](../EulerFactorization/FactorLevel.lean) · [Stages.CommutingElements](CommutingElements.lean) · [InductiveStep.RestrictionType](../InductiveStep/RestrictionType.lean) · [Stages.InitialStage](InitialStage.lean) · [LocalSeries.RightTranslation](../LocalSeries/RightTranslation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>main</code>](Assembly.lean#L28) | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) |
| [RankZero.lean](RankZero.lean) | — | [<code>main</code>](RankZero.lean#L20) | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) |
| [CoefficientComparison.lean](CoefficientComparison.lean) | — | [<code>coef</code>](CoefficientComparison.lean#L56) | [RationalSeries/Coefficients](../RationalSeries/Coefficients.lean) |
| [GeometricSummability.lean](GeometricSummability.lean) | [<code>tr</code>](GeometricSummability.lean#L29) | [<code>summable_geometric_mul_bounded</code>](GeometricSummability.lean#L66) | [CoefficientComparison](CoefficientComparison.lean) |
| [CommutingElements.lean](CommutingElements.lean) | — | [<code>zs1</code>](CommutingElements.lean#L62) | [EulerFactorization/FactorLevel](../EulerFactorization/FactorLevel.lean) |
| [TailVanishing.lean](TailVanishing.lean) | — | [<code>tail</code>](TailVanishing.lean#L13) | [GeometricSummability](GeometricSummability.lean) |
| [InitialStage.lean](InitialStage.lean) | — | [<code>main</code>](InitialStage.lean#L17) | [CommutingElements](CommutingElements.lean) |
| [UnitAverageConstant.lean](UnitAverageConstant.lean) | — | [<code>sum_mul_unitMean_eq_const</code>](UnitAverageConstant.lean#L73) | [TailVanishing](TailVanishing.lean) |
| [VanishingCase.lean](VanishingCase.lean) | — | [<code>main</code>](VanishingCase.lean#L45) | [UnitAverageConstant](UnitAverageConstant.lean) |
| [InitialStageRamified.lean](InitialStageRamified.lean) | — | [<code>main</code>](InitialStageRamified.lean#L50) | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) |
| [RankZeroRamified.lean](RankZeroRamified.lean) | — | [<code>main</code>](RankZeroRamified.lean#L10) | [RankZero](RankZero.lean) |
| [ValuationMorphism.lean](ValuationMorphism.lean) | [<code>od</code>](ValuationMorphism.lean#L25) | [<code>singleEntryDiagonal_one_eq_one</code>](ValuationMorphism.lean#L77) | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) |
| [VanishingCaseRamified.lean](VanishingCaseRamified.lean) | — | [<code>main</code>](VanishingCaseRamified.lean#L76) | [VanishingCase](VanishingCase.lean) |
| [TorusCharacter.lean](TorusCharacter.lean) | — | [<code>main</code>](TorusCharacter.lean#L72) | [ValuationMorphism](ValuationMorphism.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 10 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [Stages/InitialStage](InitialStage.lean) |
| GammaMultiplicativity | 6 | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) → [Stages/Assembly](Assembly.lean) |
| EulerFactorization | 2 | [EulerFactorization/FactorLevel](../EulerFactorization/FactorLevel.lean) → [Stages/InitialStageRamified](InitialStageRamified.lean) |
| InductiveStep | 2 | [InductiveStep/RestrictionType](../InductiveStep/RestrictionType.lean) → [Stages/CommutingElements](CommutingElements.lean) |
| RankinSelbergIntegrals | 2 | [Triangular/DeterminantNearOne](../../RankinSelbergIntegrals/Triangular/DeterminantNearOne.lean) → [Stages/VanishingCaseRamified](VanishingCaseRamified.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Stages/Assembly](Assembly.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InductiveStep | 1 | [Stages/VanishingCaseRamified](VanishingCaseRamified.lean) → [InductiveStep/RamifiedRowIdentity](../InductiveStep/RamifiedRowIdentity.lean) |
| LimitFunction | 1 | [Stages/VanishingCaseRamified](VanishingCaseRamified.lean) → [LimitFunction/RamifiedLevel](../LimitFunction/RamifiedLevel.lean) |
| LocalSeries | 1 | [Stages/CommutingElements](CommutingElements.lean) → [LocalSeries/RightTranslation](../LocalSeries/RightTranslation.lean) |
