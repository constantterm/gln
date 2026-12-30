# Norm One Units

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NormOneUnits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Units](Units.lean), imported by [EveryField/Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[NormOneUnits/Units](Units.lean) → [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Units.lean](Units.lean#L22) at line 22

~~~lean
theorem exists_unit {m : Emb p K → ℤ} (np : ∃ σ τ, m σ ≠ m τ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | — | [<code>exists_unit</code>](Units.lean#L22) | [Boundary/AnalyticCoordinates](../../../SolubleLayers/LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [Blocks/Defs](../../../SolubleLayers/LinearMethod/Blocks/Defs.lean) → [NormOneUnits/Units](Units.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [NormOneUnits/Units](Units.lean) → [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
