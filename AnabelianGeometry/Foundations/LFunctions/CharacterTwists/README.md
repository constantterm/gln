# Character Twists

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.CharacterTwists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 587 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/LocalGammaFactor/Reduction](../LocalGammaFactor/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[CharacterTwists/Main](Main.lean) → [LocalGammaFactor/Reduction](../LocalGammaFactor/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L123) at line 123

~~~lean
theorem j4a_holds : J4a := by
~~~

From [ChangeOfChart.lean](ChangeOfChart.lean#L40) at line 40

~~~lean
theorem fin_range {G : Type} [Group G] {d n : ℕ} (hd : d = 1) (hn : n ≠ 0) (ρ : G →* GL (Fin d) (PadicAlgCl l)) (h : ∀ g, ρ g ^ n = 1) : (Set.range ρ).Finite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>PowerEulerPolynomial</code>](Part02.lean#L7) | [<code>rem</code>](Part02.lean#L146) | [GodementJacquet/Nonvanishing](../GodementJacquet/Nonvanishing.lean) |
| [CommonSeries.lean](CommonSeries.lean) | — | [<code>comp</code>](CommonSeries.lean#L75) | [GodementJacquet/PowerIdentity](../GodementJacquet/PowerIdentity.lean) |
| [ChangeOfChart.lean](ChangeOfChart.lean) | [<code>mv</code>](ChangeOfChart.lean#L20) | [<code>fin_range</code>](ChangeOfChart.lean#L40) | [CommonSeries](CommonSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>j4a_holds</code>](Main.lean#L123) | [ChangeOfChart](ChangeOfChart.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [FunctionFieldPlaces/ComapNeTop](../../Valuations/FunctionFieldPlaces/ComapNeTop.lean) → [CharacterTwists/Main](Main.lean) |
| GodementJacquet | 2 | [GodementJacquet/Nonvanishing](../GodementJacquet/Nonvanishing.lean) → [CharacterTwists/Part02](Part02.lean) |
| Curves | 1 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [CharacterTwists/Main](Main.lean) |
| Statements | 1 | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) → [CharacterTwists/ChangeOfChart](ChangeOfChart.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGammaFactor | 3 | [CharacterTwists/Main](Main.lean) → [LocalGammaFactor/Reduction](../LocalGammaFactor/Reduction.lean) |
| LocalFactorComparison | 2 | [CharacterTwists/ChangeOfChart](ChangeOfChart.lean) → [LocalFactorComparison/DeterminantHeckeCharacter](../LocalFactorComparison/DeterminantHeckeCharacter.lean) |
| Assembly | 1 | [CharacterTwists/Main](Main.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
