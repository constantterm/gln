# Heights

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Consequences.NumberFields.Heights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 473 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem, 23 lemma.

## Reading path

One exit from this directory is [HeightExtension](HeightExtension.lean), imported by [NormalFields/Chevalley/SmallSolutionNumberField](../../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean). Follow that import in reverse to see the surrounding argument.

[Heights/HeightExtension](HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HeightExtension.lean](HeightExtension.lean#L193) at line 193

~~~lean
theorem ht_le_of_aeval_eq_zero {F L : Type} [Field F] [NumberField F] [Field L] [NumberField L]
~~~

From [AbsoluteHeight.lean](AbsoluteHeight.lean#L242) at line 242

~~~lean
theorem IsSIntegral.of_pow {S : Finset (HeightOneSpectrum (𝓞 F))} {y : F} {n : ℕ} (hn : 0 < n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteHeight.lean](AbsoluteHeight.lean) | [<code>primeSupport</code>](AbsoluteHeight.lean#L87) | [<code>IsSIntegral.of_pow</code>](AbsoluteHeight.lean#L242) | [NumberFields/Statement](../Statement.lean) |
| [HeightExtension.lean](HeightExtension.lean) | — | [<code>ht_le_of_aeval_eq_zero</code>](HeightExtension.lean#L193) | [AbsoluteHeight](AbsoluteHeight.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [NumberFields/Statement](../Statement.lean) → [Heights/AbsoluteHeight](AbsoluteHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Heights/HeightExtension](HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
