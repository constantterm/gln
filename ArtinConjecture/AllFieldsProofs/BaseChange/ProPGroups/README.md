# Pro PGroups

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.ProPGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 876 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean). Follow that import in reverse to see the surrounding argument.

[ProPGroups/Main](Main.lean) → [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L231) at line 231

~~~lean
theorem eq_one (hp : (p : A) ∈ maximalIdeal A) (x : F.G →* B) (hc : IsCont A x)
~~~

From [SerreLemma.lean](SerreLemma.lean#L295) at line 295

~~~lean
theorem isOpen_step (hP : IsClosed (P : Set G)) (hp : IsProP p P)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralFiltration.lean](CentralFiltration.lean) | — | [<code>exists_chain</code>](CentralFiltration.lean#L151) | <code>Mathlib</code> |
| [SerreLemma.lean](SerreLemma.lean) | [<code>commutatorProd</code>](SerreLemma.lean#L10) | [<code>isOpen_step</code>](SerreLemma.lean#L295) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>IsMember</code>](Main.lean#L13) | [<code>eq_one</code>](Main.lean#L231) | [SerreLemma](SerreLemma.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) → [ProPGroups/Main](Main.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [ProPGroups/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ProPGroups/Main](Main.lean) → [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
