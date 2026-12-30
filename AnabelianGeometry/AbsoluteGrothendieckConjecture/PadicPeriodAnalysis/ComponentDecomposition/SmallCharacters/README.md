# Small Characters

[Project guide](../../../../../README.md) · [Up to ComponentDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.ComponentDecomposition.SmallCharacters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 922 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 47 theorem.

## Reading path

One exit from this directory is [PowersNearOne](PowersNearOne.lean), imported by [LeafConnection/CharacterTranslation/CharacterExponential](../../../LeafConnection/CharacterTranslation/CharacterExponential.lean). Follow that import in reverse to see the surrounding argument.

[SmallCharacters/PowersNearOne](PowersNearOne.lean) → [CharacterTranslation/CharacterExponential](../../../LeafConnection/CharacterTranslation/CharacterExponential.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `base_ta_ne_zero`

In this directory, [SmallCharacters.Main](Main.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

- $( j : \mathsf{Fin} \thinspace ( S . d + 1 ) )$

The conclusion is

$$
S . \mathsf{ta} \thinspace j \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem base_ta_ne_zero
    (S : W4Base p Cp G)
    (j : Fin (S.d + 1)) :
    S.ta j ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTateMatrix"]
    m1["SmallCharacters.Main"]
    m2["PadicPowers"]
    m3["BaseData"]
    m4["Component<br/>Decomposition.Main"]
    m5["RadiusEstimate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SmallCharacters.HodgeTateMatrix](HodgeTateMatrix.lean) · [SmallCharacters.Main](Main.lean) · [SmallCharacters.PadicPowers](PadicPowers.lean) · [Defs.BaseData](../../Defs/BaseData.lean) · [ComponentDecomposition.Main](../Main.lean) · [Decomposition.RadiusEstimate](../../../SenTheoryFullRank/GaussPoints/Decomposition/RadiusEstimate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialEstimates.lean](ExponentialEstimates.lean) | [<code>invPrimeCubeRadius</code>](ExponentialEstimates.lean#L16) | [<code>normedFieldExpSeries_sum₂</code>](ExponentialEstimates.lean#L172) | [Translation/ExponentialSeries](../Translation/ExponentialSeries.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>exp_surj</code>](Logarithm.lean#L13) | [ExponentialEstimates](ExponentialEstimates.lean) |
| [PowersNearOne.lean](PowersNearOne.lean) | [<code>unitBallEmbeddingExtend</code>](PowersNearOne.lean#L93) | [<code>lin_ball</code>](PowersNearOne.lean#L126) | [ExponentialEstimates](ExponentialEstimates.lean) |
| [HodgeTateMatrix.lean](HodgeTateMatrix.lean) | — | [<code>exists_hodgeTate_matrix_dual</code>](HodgeTateMatrix.lean#L37) | [PowersNearOne](PowersNearOne.lean) |
| [PadicPowers.lean](PadicPowers.lean) | [<code>padicPowerFun</code>](PadicPowers.lean#L15) | [<code>padicPowerFun_small</code>](PadicPowers.lean#L104) | [PowersNearOne](PowersNearOne.lean) |
| [Main.lean](Main.lean) | — | [<code>charactersNearOneAreExp_holds</code>](Main.lean#L62) | [PadicPowers](PadicPowers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs | 2 | [Defs/BaseData](../../Defs/BaseData.lean) → [SmallCharacters/ExponentialEstimates](ExponentialEstimates.lean) |
| NormStatements.lean | 2 | [ComponentDecomposition/NormStatements](../NormStatements.lean) → [SmallCharacters/ExponentialEstimates](ExponentialEstimates.lean) |
| NormalFormUniqueness.lean | 1 | [ComponentDecomposition/NormalFormUniqueness](../NormalFormUniqueness.lean) → [SmallCharacters/ExponentialEstimates](ExponentialEstimates.lean) |
| Translation | 1 | [Translation/ExponentialSeries](../Translation/ExponentialSeries.lean) → [SmallCharacters/ExponentialEstimates](ExponentialEstimates.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 2 | [SmallCharacters/Logarithm](Logarithm.lean) → [CharacterTranslation/CharacterExponential](../../../LeafConnection/CharacterTranslation/CharacterExponential.lean) |
| IntegerApproximation.lean | 1 | [SmallCharacters/PowersNearOne](PowersNearOne.lean) → [ComponentDecomposition/IntegerApproximation](../IntegerApproximation.lean) |
| KummerTheory | 1 | [SmallCharacters/HodgeTateMatrix](HodgeTateMatrix.lean) → [KummerTheory/VariablesFromLinearForms](../../KummerTheory/VariablesFromLinearForms.lean) |
| Main.lean | 1 | [SmallCharacters/Main](Main.lean) → [ComponentDecomposition/Main](../Main.lean) |
| SenDataSplitting | 1 | [SmallCharacters/HodgeTateMatrix](HodgeTateMatrix.lean) → [HodgeTateQuotient/QuotientLattice](../../../SenDataSplitting/HodgeTateQuotient/QuotientLattice.lean) |
