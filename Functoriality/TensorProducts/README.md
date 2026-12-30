# Tensor Products

[Project guide](../../README.md) · [Up to Functoriality](../README.md)

<code>Functoriality.TensorProducts</code>

Part of [Transfers and operations on parameters](../README.md). Statements package local data, global lifting properties and uniqueness. Small rank, tensor products, field classes and descent arguments have distinct inputs. Check whether the lift is weak or specified at all places.

**Scope.** 0 local files, 126 Lean files including subdirectories, 18,006 lines.

Source headings in this subtree · 300 def, 22 structure, 3 inductive, 11 abbrev, 3 instance, 1,322 theorem.

## Reading path

One exit from this directory is [Statements/TensorRigidity](Statements/TensorRigidity.lean), imported by [Functoriality/AllFields/Statement](../AllFields/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/TensorRigidity](Statements/TensorRigidity.lean) → [AllFields/Statement](../AllFields/Statement.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Statements/TensorRigidity.lean](Statements/TensorRigidity.lean#L4) at line 4

~~~lean
def TensorRigid (F : Type) [Field F] [NumberField F] (rec : LocalCorrespondence.Rec) : Prop :=
~~~

From [Assembly/MainWeakLifts.lean](Assembly/MainWeakLifts.lean#L5) at line 5

~~~lean
theorem joint2 : AutomorphicRepresentation.FunctorialityWithTensorRigidity := joint2Of ModusPonensForm.ga1
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnalyticContinuation](AnalyticContinuation/README.md) | 4 | [<code>at2</code>](AnalyticContinuation/ContinuationLemmas.lean#L198) |
| [ArchimedeanData](ArchimedeanData/README.md) | 5 | [<code>complexLocalData_holds</code>](ArchimedeanData/Complex.lean#L98) |
| [Assembly](Assembly/README.md) | 10 | [<code>joint2</code>](Assembly/MainWeakLifts.lean#L5) |
| [Converse](Converse/README.md) | 6 | [<code>autX_holds</code>](Converse/Main.lean#L157) |
| [ExactParameter](ExactParameter/README.md) | 12 | [<code>exactU</code>](ExactParameter/Main.lean#L7) |
| [GlobalIntegral](GlobalIntegral/README.md) | 7 | [<code>FontaineMazurTheory.towerPoleOrdersAllFields_holds</code>](GlobalIntegral/Main.lean#L4) |
| [JacquetIntegral](JacquetIntegral/README.md) | 12 | [<code>FontaineMazurTheory.jStd</code>](JacquetIntegral/Main.lean#L2) |
| [LocalTheorem](LocalTheorem/README.md) | 5 | [<code>FontaineMazurTheory.Z.uniformLocalImplication_holds</code>](LocalTheorem/Main.lean#L204) |
| [Niceness](Niceness/README.md) | 5 | [<code>tensorDatumIsNice_holds</code>](Niceness/Main.lean#L20) |
| [Padding](Padding/README.md) | 4 | [<code>FontaineMazurTheory.Z.paddingTheorem_holds</code>](Padding/Main.lean#L268) |
| [PairFamilies](PairFamilies/README.md) | 7 | [<code>auxiliaryProperty₅</code>](PairFamilies/Main.lean#L65) |
| [RankInduction](RankInduction/README.md) | 4 | [<code>localTheoremImplication_holds</code>](RankInduction/Main.lean#L153) |
| [RelationToCuspForms](RelationToCuspForms/README.md) | 11 | [<code>leftKFiniteKernelExists_holds</code>](RelationToCuspForms/FiniteKernel.lean#L47) |
| [SphericalComponent](SphericalComponent/README.md) | 10 | [<code>sphericalComponentReplacement_holds</code>](SphericalComponent/Main.lean#L4) |
| [Statements](Statements/README.md) | 8 | [<code>TensorRigid</code>](Statements/TensorRigidity.lean#L4) |
| [Transport](Transport/README.md) | 9 | [<code>trPar</code>](Transport/FieldIsomorphismParameters.lean#L26) |
| [WhittakerFamilies](WhittakerFamilies/README.md) | 7 | [<code>tow_span</code>](WhittakerFamilies/TowerClosure.lean#L124) |

## Inputs from outside

345 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 192 | [ArchimedeanParameters/ContinuousCharacters](../Statements/ArchimedeanParameters/ContinuousCharacters.lean) → [Statements/Joint](Statements/Joint.lean) |
| SmallRank | 145 | [Definitions/ArchimedeanPlaces](../SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [Statements/Joint](Statements/Joint.lean) |
| ForMathlib | 8 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [GlobalIntegral/ArchimedeanStep](GlobalIntegral/ArchimedeanStep.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 4 | [Assembly/MainWeakLifts](Assembly/MainWeakLifts.lean) → [MainClauses/TensorClause](../AdmissibleClasses/MainClauses/TensorClause.lean) |
| AllFields | 1 | [Statements/TensorRigidity](Statements/TensorRigidity.lean) → [AllFields/Statement](../AllFields/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
