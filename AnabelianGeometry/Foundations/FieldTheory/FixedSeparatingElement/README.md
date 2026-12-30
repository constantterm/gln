# Fixed Separating Element

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FixedSeparatingElement</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 484 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 13 theorem.

## Reading path

One exit from this directory is [IntegralResidues](IntegralResidues.lean), imported by [FundamentalGroups/GenusZero/DataAtGoodPlace](../../FundamentalGroups/GenusZero/DataAtGoodPlace.lean). Follow that import in reverse to see the surrounding argument.

[FixedSeparatingElement/IntegralResidues](IntegralResidues.lean) → [GenusZero/DataAtGoodPlace](../../FundamentalGroups/GenusZero/DataAtGoodPlace.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralResidues.lean](IntegralResidues.lean#L51) at line 51

~~~lean
theorem res_int (u : ValuationSubring (HE.Cl K)) [Finite (IsLocalRing.ResidueField (HE.below u))]
~~~

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem fixedSeparatingElement_holds : TowerReductionStatements.FixedSeparatingElement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendentalNotPower.lean](TranscendentalNotPower.lean) | — | [<code>notPow</code>](TranscendentalNotPower.lean#L18) | <code>Mathlib</code> |
| [InseparableElement.lean](InseparableElement.lean) | — | [<code>not_mem_adjoin_pow</code>](InseparableElement.lean#L10) | <code>Mathlib</code> |
| [PurelyInseparableDegree.lean](PurelyInseparableDegree.lean) | — | [<code>finrank_eq</code>](PurelyInseparableDegree.lean#L10) | <code>Mathlib</code> |
| [NonseparatingIsPower.lean](NonseparatingIsPower.lean) | — | [<code>exists_root</code>](NonseparatingIsPower.lean#L25) | [PurelyInseparableDegree](PurelyInseparableDegree.lean) |
| [IntegralResidues.lean](IntegralResidues.lean) | [<code>rho</code>](IntegralResidues.lean#L29) | [<code>res_int</code>](IntegralResidues.lean#L51) | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) |
| [FixedTranscendental.lean](FixedTranscendental.lean) | [<code>stab</code>](FixedTranscendental.lean#L17) | [<code>exists_fixed</code>](FixedTranscendental.lean#L43) | [NonseparatingIsPower](NonseparatingIsPower.lean) |
| [Main.lean](Main.lean) | — | [<code>fixedSeparatingElement_holds</code>](Main.lean#L40) | [FixedTranscendental](FixedTranscendental.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [FixedSeparatingElement/FixedTranscendental](FixedTranscendental.lean) |
| Valuations | 2 | [FrobeniusExistence/Main](../../Valuations/FrobeniusExistence/Main.lean) → [FixedSeparatingElement/IntegralResidues](IntegralResidues.lean) |
| Curves | 1 | [GoodReduction/Statements](../../Curves/GoodReduction/Statements.lean) → [FixedSeparatingElement/FixedTranscendental](FixedTranscendental.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [FixedSeparatingElement/IntegralResidues](IntegralResidues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FixedSeparatingElement/IntegralResidues](IntegralResidues.lean) → [GenusZero/DataAtGoodPlace](../../FundamentalGroups/GenusZero/DataAtGoodPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
