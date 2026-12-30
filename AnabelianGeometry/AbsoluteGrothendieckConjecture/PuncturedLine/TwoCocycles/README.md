# Two Cocycles

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.TwoCocycles</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 4 instance, 20 theorem.

## Reading path

One exit from this directory is [CentralEmbeddingProblems](CentralEmbeddingProblems.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean). Follow that import in reverse to see the surrounding argument.

[TwoCocycles/CentralEmbeddingProblems](CentralEmbeddingProblems.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CentralEmbeddingProblems.lean](CentralEmbeddingProblems.lean#L57) at line 57

~~~lean
theorem hc_lift (p : ℕ) [Fact p.Prime] : H2ConditionOpenSubgroup p → LiftingStatement p := by
~~~

From [CocycleExtension.lean](CocycleExtension.lean#L65) at line 65

~~~lean
theorem hc_h2 (p : ℕ) [Fact p.Prime] : NormStatement → H2ConditionOpenSubgroup p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complements.lean](Complements.lean) | [<code>hc_Ext</code>](Complements.lean#L9) | [<code>hc_pow</code>](Complements.lean#L63) | <code>Mathlib.GroupTheory.Nilpotent</code> |
| [PrimeIndexComplement.lean](PrimeIndexComplement.lean) | — | [<code>hc_split</code>](PrimeIndexComplement.lean#L89) | [Complements](Complements.lean) |
| [CentralEmbeddingProblems.lean](CentralEmbeddingProblems.lean) | — | [<code>hc_lift</code>](CentralEmbeddingProblems.lean#L57) | [PuncturedLine/Statement02](../Statement02.lean) |
| [CocyclesAreCoboundaries.lean](CocyclesAreCoboundaries.lean) | — | [<code>hc_nrm</code>](CocyclesAreCoboundaries.lean#L50) | [PrimeIndexComplement](PrimeIndexComplement.lean) |
| [CocycleExtension.lean](CocycleExtension.lean) | [<code>hc_Tw</code>](CocycleExtension.lean#L12) | [<code>hc_h2</code>](CocycleExtension.lean#L65) | [CocyclesAreCoboundaries](CocyclesAreCoboundaries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement02.lean | 2 | [PuncturedLine/Statement02](../Statement02.lean) → [TwoCocycles/CentralEmbeddingProblems](CentralEmbeddingProblems.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [TwoCocycles/CentralEmbeddingProblems](CentralEmbeddingProblems.lean) → [LocalFields/CentralEmbeddingProblems](../../../ProPGrothendieckConjecture/AbsoluteProP/LocalFields/CentralEmbeddingProblems.lean) |
| TsenAndLineGroup.lean | 2 | [TwoCocycles/CentralEmbeddingProblems](CentralEmbeddingProblems.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
