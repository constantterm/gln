# Number Fields

[Project guide](../../../../README.md) · [Up to Consequences](../README.md)

<code>AbcConjecture.NumberFields.Consequences.NumberFields</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 693 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 46 def, 28 theorem, 23 lemma.

## Reading path

One exit from this directory is [Heights/HeightExtension](Heights/HeightExtension.lean), imported by [NormalFields/Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean). Follow that import in reverse to see the surrounding argument.

[Heights/HeightExtension](Heights/HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Heights/HeightExtension.lean](Heights/HeightExtension.lean#L193) at line 193

~~~lean
theorem ht_le_of_aeval_eq_zero {F L : Type} [Field F] [NumberField F] [Field L] [NumberField L]
~~~

From [Statement.lean](Statement.lean#L216) at line 216

~~~lean
theorem genFermatFieldOf_of_stages (h : GenFermatStage) : GenFermatFieldOf := fun hU d => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Heights](Heights/README.md) | 2 | [<code>ht_le_of_aeval_eq_zero</code>](Heights/HeightExtension.lean#L193) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>formEval</code>](Statement.lean#L10) | [<code>genFermatFieldOf_of_stages</code>](Statement.lean#L216) | [Foundations/Statement](../../Foundations/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Foundations/Statement](../../Foundations/Statement.lean) → [NumberFields/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Heights/HeightExtension](Heights/HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
