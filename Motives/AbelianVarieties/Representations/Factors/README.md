# Factors

[Project guide](../../../../README.md) · [Up to Representations](../README.md)

<code>Motives.AbelianVarieties.Representations.Factors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Semisimple](Semisimple.lean), imported by [Abelian/TateModules/SemisimpleRepresentations](../../Shtukas/Abelian/TateModules/SemisimpleRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[Factors/Semisimple](Semisimple.lean) → [TateModules/SemisimpleRepresentations](../../Shtukas/Abelian/TateModules/SemisimpleRepresentations.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Semisimple.lean](Semisimple.lean#L83) at line 83

~~~lean
theorem eigs_subset {f : ρ.IntertwiningMap τ} (inj : Injective f) (g : G) : eigs (ρ g) ⊆ eigs (τ g) := fun z h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Semisimple.lean](Semisimple.lean) | [<code>incl</code>](Semisimple.lean#L12) | [<code>eigs_subset</code>](Semisimple.lean#L83) | [Representation/Semisimple](../../Weights/Representation/Semisimple.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 2 | [Representation/Semisimple](../../Weights/Representation/Semisimple.lean) → [Factors/Semisimple](Semisimple.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 1 | [Factors/Semisimple](Semisimple.lean) → [TateModules/SemisimpleRepresentations](../../Shtukas/Abelian/TateModules/SemisimpleRepresentations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
