# Chebotarev

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.Chebotarev</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 609 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 33 theorem.

## Reading path

One exit from this directory is [Parameters](Parameters.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/Parameters](Parameters.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Parameters.lean](Parameters.lean#L84) at line 84

~~~lean
theorem s_law : St_law := by
~~~

From [CompactGroupLemmas.lean](CompactGroupLemmas.lean#L118) at line 118

~~~lean
theorem window_twist {ι : Type} (w g : ι → ℂ) (ℓ : ι → ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroupLemmas.lean](CompactGroupLemmas.lean) | — | [<code>window_twist</code>](CompactGroupLemmas.lean#L118) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [PeterWeyl.lean](PeterWeyl.lean) | [<code>IsUnitaryRepresentation</code>](PeterWeyl.lean#L11) | [<code>peter_weyl</code>](PeterWeyl.lean#L205) | [CompactGroupLemmas](CompactGroupLemmas.lean) |
| [Equidistribution.lean](Equidistribution.lean) | [<code>Rules</code>](Equidistribution.lean#L45) | [<code>Rules.irreducible</code>](Equidistribution.lean#L113) | [PeterWeyl](PeterWeyl.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>s_law</code>](Parameters.lean#L84) | [Equidistribution](Equidistribution.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 5 | [Towers/AbelMeans](../../../GeneralLinear/Assembly/Towers/AbelMeans.lean) → [Chebotarev/Parameters](Parameters.lean) |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [Chebotarev/Parameters](Parameters.lean) |
| BasedRings | 1 | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) → [Chebotarev/CompactGroupLemmas](CompactGroupLemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Chebotarev/Parameters](Parameters.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |
| CompactGroups | 1 | [Chebotarev/CompactGroupLemmas](CompactGroupLemmas.lean) → [CompactGroups/Characters](../CompactGroups/Characters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
