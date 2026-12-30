# Local Fields

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.LocalFields</code>

**Scope.** 0 local files, 36 Lean files including subdirectories, 6,713 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 128 def, 8 structure, 3 abbrev, 5 instance, 494 theorem, 17 lemma.

## Reading path

One exit from this directory is [Transport/Completions](Transport/Completions.lean), imported by [AllFields/WeilDeligne/Readings](../../../Results/AllFields/WeilDeligne/Readings.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Completions](Transport/Completions.lean) → [WeilDeligne/Readings](../../../Results/AllFields/WeilDeligne/Readings.lean) → [WeilDeligne/Main](../../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Transport/Completions.lean](Transport/Completions.lean#L99) at line 99

~~~lean
theorem fields (h : All) (h1 : TPe) : Fields := ⟨fun K _ _ _ _ _ => CompletionIsLocalField.first h K, fun x =>
~~~

From [WeilDeligneConductor/Defs.lean](WeilDeligneConductor/Defs.lean#L10) at line 10

~~~lean
structure Glue (M : LocalFieldModel x) (N : Fld) (L : IntermediateField x.K x.Kb) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinConductor](ArtinConductor/README.md) | 15 | [<code>EpsilonExponentProperties₂</code>](ArtinConductor/Defs.lean#L20) |
| [Transport](Transport/README.md) | 15 | [<code>fields</code>](Transport/Completions.lean#L99) |
| [WeilDeligneConductor](WeilDeligneConductor/README.md) | 6 | [<code>Glue</code>](WeilDeligneConductor/Defs.lean#L10) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 27 | [AdelicGroups/LocalField](../../SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Transport/Completions](Transport/Completions.lean) |
| Reciprocity | 9 | [LocalLanglands/Models](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) → [Transport/Completions](Transport/Completions.lean) |
| Statements | 6 | [LocalLanglands/Consistency](../Statements/LocalLanglands/Consistency.lean) → [Transport/Completions](Transport/Completions.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [WeilDeligneConductor/TraceSum](WeilDeligneConductor/TraceSum.lean) |
| PadicGroups | 1 | [NewVector/Defs](../PadicGroups/NewVector/Defs.lean) → [WeilDeligneConductor/Defs](WeilDeligneConductor/Defs.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 19 | [ArtinConductor/Main](ArtinConductor/Main.lean) → [LocalGlobal/Conductors](../Assembly/LocalGlobal/Conductors.lean) |
| PadicGroups | 2 | [WeilDeligneConductor/Defs](WeilDeligneConductor/Defs.lean) → [NewVector/Main](../PadicGroups/NewVector/Main.lean) |
| TensorProducts | 2 | [Transport/HarrisTaylor](Transport/HarrisTaylor.lean) → [Assembly/TensorRigidity](../../TensorProducts/Assembly/TensorRigidity.lean) |
| AdmissibleClasses | 1 | [Transport/HarrisTaylor](Transport/HarrisTaylor.lean) → [MainClauses/Clauses](../../AdmissibleClasses/MainClauses/Clauses.lean) |
| AutomorphicForms | 1 | [WeilDeligneConductor/Defs](WeilDeligneConductor/Defs.lean) → [Level/Defs](../AutomorphicForms/Level/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
