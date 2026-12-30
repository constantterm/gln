# Representations

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.Representations</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 87 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Factors/Semisimple](Factors/Semisimple.lean), imported by [Abelian/TateModules/SemisimpleRepresentations](../Shtukas/Abelian/TateModules/SemisimpleRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[Factors/Semisimple](Factors/Semisimple.lean) → [TateModules/SemisimpleRepresentations](../Shtukas/Abelian/TateModules/SemisimpleRepresentations.lean) → … 7 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Factors/Semisimple.lean](Factors/Semisimple.lean#L83) at line 83

~~~lean
theorem eigs_subset {f : ρ.IntertwiningMap τ} (inj : Injective f) (g : G) : eigs (ρ g) ⊆ eigs (τ g) := fun z h => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Factors](Factors/README.md) | 1 | [<code>eigs_subset</code>](Factors/Semisimple.lean#L83) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 2 | [Representation/Semisimple](../Weights/Representation/Semisimple.lean) → [Factors/Semisimple](Factors/Semisimple.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 1 | [Factors/Semisimple](Factors/Semisimple.lean) → [TateModules/SemisimpleRepresentations](../Shtukas/Abelian/TateModules/SemisimpleRepresentations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
