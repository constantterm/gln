# Control

[Project guide](../../../../../README.md) · [Up to TameLevel](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TameLevel.Control</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 562 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Hecke](Hecke.lean), imported by [PatchedComplexes/CuspForms/IwahoriFactorization](../../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean). Follow that import in reverse to see the surrounding argument.

[Control/Hecke](Hecke.lean) → [CuspForms/IwahoriFactorization](../../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Hecke.lean](Hecke.lean#L185) at line 185

~~~lean
theorem exists_stands : ∃ op : MvPolynomial (Var K p N) O →ₗ[O] MonoidAlgebra O (GLa K N), ∀ T, Rep' ι a σ τ ell T (op T) := by
~~~

From [ContractingElements.lean](ContractingElements.lean#L50) at line 50

~~~lean
theorem anti_tail (v : Pl K) (i : Fin N) : Antitone fun j => ‖(tail v i j).1‖ := fun j l le => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractingHeckeOperators.lean](ContractingHeckeOperators.lean) | [<code>Reps</code>](ContractingHeckeOperators.lean#L12) | [<code>Reps.integral</code>](ContractingHeckeOperators.lean#L71) | [Control/Hecke](../../Classicality/Control/Hecke.lean) |
| [Levels.lean](Levels.lean) | [<code>big</code>](Levels.lean#L28) | [<code>exists_hypV'</code>](Levels.lean#L188) | [Control/Weight](../../Classicality/Control/Weight.lean) |
| [ContractingElements.lean](ContractingElements.lean) | [<code>tail</code>](ContractingElements.lean#L46) | [<code>anti_tail</code>](ContractingElements.lean#L50) | [Levels](Levels.lean) |
| [Hecke.lean](Hecke.lean) | [<code>Rep'</code>](Hecke.lean#L70) | [<code>exists_stands</code>](Hecke.lean#L185) | [ContractingElements](ContractingElements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classicality | 3 | [Control/Main](../../Classicality/Control/Main.lean) → [Control/Hecke](Hecke.lean) |
| OrdinaryHomologyDefs.lean | 1 | [TameLevel/OrdinaryHomologyDefs](../OrdinaryHomologyDefs.lean) → [Control/ContractingElements](ContractingElements.lean) |
| TorusAction | 1 | [TorusAction/TorusOperators](../TorusAction/TorusOperators.lean) → [Control/Hecke](Hecke.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [Control/Hecke](Hecke.lean) → [CuspForms/IwahoriFactorization](../../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
