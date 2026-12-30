# Main Clauses

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.MainClauses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 720 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 6 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Functoriality/AllFields/Main](../../AllFields/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainClauses/Main](Main.lean) → [AllFields/Main](../../AllFields/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem joint2_adm (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) : AutomorphicRepresentation.FunctorialityWithTensorRigidity := AutomorphicRepresentation.joint2_eq ▸ joint2 hG (classPropert…
~~~

From [Statement.lean](Statement.lean#L41) at line 41

~~~lean
theorem mod_adm : Mod (fun K _ => SolubleTowers.Admissible K) SolubleTowers.Adm := AutomorphicRepComparison.models.2.2.1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MainClauseHypotheses</code>](Statement.lean#L21) | [<code>mod_adm</code>](Statement.lean#L41) | [LocalGlobal/RegularParameters](../../Statements/Assembly/LocalGlobal/RegularParameters.lean) |
| [Clauses.lean](Clauses.lean) | [<code>TemperednessHypothesesOverClass</code>](Clauses.lean#L31) | [<code>main</code>](Clauses.lean#L217) | [Statement](Statement.lean) |
| [TensorClause.lean](TensorClause.lean) | [<code>NiceT</code>](TensorClause.lean#L159) | [<code>asTop</code>](TensorClause.lean#L388) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>joint2_adm</code>](Main.lean#L18) | [TensorClause](TensorClause.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 19 | [Statements/FieldClass](../Statements/FieldClass.lean) → [MainClauses/Clauses](Clauses.lean) |
| SmallRank | 2 | [Definitions/ArchimedeanPlaces](../../SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [MainClauses/Clauses](Clauses.lean) |
| TensorProducts | 1 | [Assembly/MainWeakLifts](../../TensorProducts/Assembly/MainWeakLifts.lean) → [MainClauses/TensorClause](TensorClause.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [MainClauses/Main](Main.lean) → [AllFields/Main](../../AllFields/Main.lean) |
| CuspidalityCriteria | 2 | [MainClauses/Clauses](Clauses.lean) → [CuspidalityCriteria/Main](../CuspidalityCriteria/Main.lean) |
| ClassesOfFields | 1 | [MainClauses/Main](Main.lean) → [ClassesOfFields/Main](../../ClassesOfFields/Main.lean) |
| ExactLayer | 1 | [MainClauses/Statement](Statement.lean) → [ExactLayer/Statement](../ExactLayer/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
