# Exact Lifts

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.ExactLifts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 646 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 48 def, 2 structure, 35 theorem.

## Reading path

One exit from this directory is [WeakInduction](WeakInduction.lean), imported by [Functoriality/ClassesOfFields/TransfersToModels](../../ClassesOfFields/TransfersToModels.lean). Follow that import in reverse to see the surrounding argument.

[ExactLifts/WeakInduction](WeakInduction.lean) → [ClassesOfFields/TransfersToModels](../../ClassesOfFields/TransfersToModels.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WeakInduction.lean](WeakInduction.lean#L53) at line 53

~~~lean
theorem system_eq_induced_at_chosenPrime (WS : SolubleTowers.N.WsA) (S : SolubleTowers.N.SyA) (h : k ≤ E) {A : Isob k} {B : Isob E} (v : AutomorphicTensorProduct.Pl k) (e : CharacterInduction.AIv h B A …
~~~

From [Statement.lean](Statement.lean#L90) at line 90

~~~lean
theorem automorphicInduction_of_class_of_base (f : A5F) (cp : CuspFormPrescribedLocalTypes) (st : SimpleTypeTransport) (t3 : T3) (b0 : BaseChangeZeroReduction) (bd : BaseChangeDescent) (be : ExactBaseCh…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>A5</code>](Defs.lean#L12) | [<code>A5.kL</code>](Defs.lean#L21) | [GL2BaseChange/ReductionStatement](../../SmallRank/AutomorphicForms/GL2BaseChange/ReductionStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>Cls</code>](Statement.lean#L18) | [<code>automorphicInduction_of_class_of_base</code>](Statement.lean#L90) | [Defs](Defs.lean) |
| [BaseChangeStatement.lean](BaseChangeStatement.lean) | [<code>GIw</code>](BaseChangeStatement.lean#L18) | — | [Statement](Statement.lean) |
| [AdmissibleFields.lean](AdmissibleFields.lean) | — | [<code>ewB</code>](AdmissibleFields.lean#L170) | [BaseChangeStatement](BaseChangeStatement.lean) |
| [MonomialSums.lean](MonomialSums.lean) | — | [<code>span_up</code>](MonomialSums.lean#L90) | [BaseChangeStatement](BaseChangeStatement.lean) |
| [MonomialExactness.lean](MonomialExactness.lean) | — | [<code>sph_one</code>](MonomialExactness.lean#L39) | [MonomialSums](MonomialSums.lean) |
| [WeakInduction.lean](WeakInduction.lean) | — | [<code>system_eq_induced_at_chosenPrime</code>](WeakInduction.lean#L53) | [MonomialExactness](MonomialExactness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 2 | [GL2BaseChange/CuspidalAlongTowers](../../SmallRank/AutomorphicForms/GL2BaseChange/CuspidalAlongTowers.lean) → [ExactLifts/Statement](Statement.lean) |
| Statements | 1 | [Statements/AlternatingA5](../Statements/AlternatingA5.lean) → [ExactLifts/AdmissibleFields](AdmissibleFields.lean) |
| TensorProducts | 1 | [Assembly/MainWeakLifts](../../TensorProducts/Assembly/MainWeakLifts.lean) → [ExactLifts/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedClass | 2 | [ExactLifts/Statement](Statement.lean) → [IteratedClass/ClassProperties](../IteratedClass/ClassProperties.lean) |
| ClassesOfFields | 1 | [ExactLifts/WeakInduction](WeakInduction.lean) → [ClassesOfFields/TransfersToModels](../../ClassesOfFields/TransfersToModels.lean) |
| ExactLayer | 1 | [ExactLifts/AdmissibleFields](AdmissibleFields.lean) → [ExactLayer/Defs](../ExactLayer/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
