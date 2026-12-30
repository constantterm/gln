# Assembly

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.Assembly</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 687 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [MainWeakLifts](MainWeakLifts.lean), imported by [AdmissibleClasses/MainClauses/TensorClause](../../AdmissibleClasses/MainClauses/TensorClause.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/MainWeakLifts](MainWeakLifts.lean) → [MainClauses/TensorClause](../../AdmissibleClasses/MainClauses/TensorClause.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [MainWeakLifts.lean](MainWeakLifts.lean#L5) at line 5

~~~lean
theorem joint2 : AutomorphicRepresentation.FunctorialityWithTensorRigidity := joint2Of ModusPonensForm.ga1
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem baseChangeAny : CyclicBaseChange.BaseChangeAny := CyclicBaseChange.C.baseChangeAny_of FontaineMazurTheory.towerPoleOrdersAllFields_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SphericalConstituent.lean](SphericalConstituent.lean) | [<code>LocalTranslateSpan₂</code>](SphericalConstituent.lean#L34) | [<code>sphericalConstituentParameter_holds</code>](SphericalConstituent.lean#L85) | [Statements/AssemblyDefs](../Statements/AssemblyDefs.lean) |
| [SphericalInducingData.lean](SphericalInducingData.lean) | [<code>isobaricSumOfCuspidal</code>](SphericalInducingData.lean#L56) | [<code>inducingDataSpherical_holds</code>](SphericalInducingData.lean#L77) | [SphericalConstituent](SphericalConstituent.lean) |
| [TensorAllRanks.lean](TensorAllRanks.lean) | [<code>Blocks</code>](TensorAllRanks.lean#L144) | [<code>tensorAll</code>](TensorAllRanks.lean#L156) | [AutomorphicRepresentations/Functoriality](../../Statements/Assembly/AutomorphicRepresentations/Functoriality.lean) |
| [TensorRigidity.lean](TensorRigidity.lean) | [<code>tprodCongr</code>](TensorRigidity.lean#L117) | [<code>_root_.FontaineMazurTheory.mainTensorRigid_of</code>](TensorRigidity.lean#L229) | [SphericalInducingData](SphericalInducingData.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>functoriality2_of</code>](Functoriality.lean#L25) | [TensorAllRanks](TensorAllRanks.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>blocks_of</code>](Blocks.lean#L9) | [Functoriality](Functoriality.lean) |
| [JointReduction.lean](JointReduction.lean) | — | [<code>joint_of</code>](JointReduction.lean#L15) | [Blocks](Blocks.lean) |
| [MainTotallyComplex.lean](MainTotallyComplex.lean) | — | [<code>jointC</code>](MainTotallyComplex.lean#L5) | [JointReduction](JointReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>baseChangeAny</code>](Main.lean#L8) | [MainTotallyComplex](MainTotallyComplex.lean) |
| [MainWeakLifts.lean](MainWeakLifts.lean) | — | [<code>joint2</code>](MainWeakLifts.lean#L5) | [Main](Main.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 42 | [AutomorphicRepresentations/Functoriality](../../Statements/Assembly/AutomorphicRepresentations/Functoriality.lean) → [Assembly/TensorRigidity](TensorRigidity.lean) |
| SmallRank | 22 | [SolubleTransfers/BaseChangeInduction](../../SmallRank/Assembly/SolubleTransfers/BaseChangeInduction.lean) → [Assembly/Main](Main.lean) |
| Niceness | 2 | [Niceness/Main](../Niceness/Main.lean) → [Assembly/Blocks](Blocks.lean) |
| Transport | 2 | [Transport/FieldIsomorphismParameters](../Transport/FieldIsomorphismParameters.lean) → [Assembly/Blocks](Blocks.lean) |
| Converse | 1 | [Converse/Main](../Converse/Main.lean) → [Assembly/Blocks](Blocks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 2 | [Assembly/MainWeakLifts](MainWeakLifts.lean) → [MainClauses/TensorClause](../../AdmissibleClasses/MainClauses/TensorClause.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
