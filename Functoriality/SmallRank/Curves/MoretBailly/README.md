# Moret Bailly

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>Functoriality.SmallRank.Curves.MoretBailly</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 7,456 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 68 def, 7 structure, 4 abbrev, 1 instance, 334 theorem, 49 lemma.

## Reading path

One exit from this directory is [LocalFields](LocalFields.lean), imported by [EllipticCurves/TwistedModularCurve/Main02](../../EllipticCurves/TwistedModularCurve/Main02.lean). Follow that import in reverse to see the surrounding argument.

[MoretBailly/LocalFields](LocalFields.lean) → [TwistedModularCurve/Main02](../../EllipticCurves/TwistedModularCurve/Main02.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalFields.lean](LocalFields.lean#L362) at line 362

~~~lean
theorem localCompletionsExist₂ : MoretBaillyTheory.T.LocalCompletionsExist := by
~~~

From [ZerosOfCombinations.lean](ZerosOfCombinations.lean#L1833) at line 1833

~~~lean
theorem mb : MoretBaillyPop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisForm.lean](GaloisForm.lean) | [<code>ArithmeticGaloisGroup</code>](GaloisForm.lean#L5) | — | [TwistedModularCurve/Defs](../../EllipticCurves/TwistedModularCurve/Defs.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | [<code>EmbeddingDecompositionGroup₂</code>](LocalConstancy.lean#L5) | — | [GaloisForm](GaloisForm.lean) |
| [PlaneModels.lean](PlaneModels.lean) | [<code>EqI</code>](PlaneModels.lean#L9) | [<code>planeModelEquation_of_statements</code>](PlaneModels.lean#L1156) | [LocalConstancy](LocalConstancy.lean) |
| [LocalFields.lean](LocalFields.lean) | [<code>Int'</code>](LocalFields.lean#L10) | [<code>localCompletionsExist₂</code>](LocalFields.lean#L362) | [TwistedModularCurve/Completions](../../EllipticCurves/TwistedModularCurve/Completions.lean) |
| [TotallyRealField.lean](TotallyRealField.lean) | [<code>ReferencePoint</code>](TotallyRealField.lean#L8) | [<code>moretBaillyTotallyReal_of</code>](TotallyRealField.lean#L231) | [LocalConstancy](LocalConstancy.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFunctionFieldOver</code>](Defs.lean#L43) | [<code>core</code>](Defs.lean#L1762) | [PlaceEvaluation/ZeroIffOrderPositive](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/PlaceEvaluation/ZeroIffOrderPositive.lean) |
| [ResidueFields.lean](ResidueFields.lean) | [<code>th</code>](ResidueFields.lean#L400) | [<code>baseChangeInput</code>](ResidueFields.lean#L572) | [Defs](Defs.lean) |
| [ZerosOfCombinations.lean](ZerosOfCombinations.lean) | [<code>GeneralPositionClause</code>](ZerosOfCombinations.lean#L722) | [<code>mb</code>](ZerosOfCombinations.lean#L1833) | [ResidueFields](ResidueFields.lean) |
| [CompletionsWeakApproximation.lean](CompletionsWeakApproximation.lean) | [<code>BundledCompletion</code>](CompletionsWeakApproximation.lean#L11) | [<code>moretBailly_numberField</code>](CompletionsWeakApproximation.lean#L443) | [ZerosOfCombinations](ZerosOfCombinations.lean) |
| [SimpleRoots.lean](SimpleRoots.lean) | [<code>twE</code>](SimpleRoots.lean#L183) | [<code>moretBaillyTotallyReal_holds</code>](SimpleRoots.lean#L513) | [ZerosOfCombinations](ZerosOfCombinations.lean) |
| [CongruentUnits.lean](CongruentUnits.lean) | [<code>cF</code>](CongruentUnits.lean#L119) | [<code>exists_eta</code>](CongruentUnits.lean#L163) | [TotallyRealModularity/ChebotarevDegreeOne](../../EllipticCurves/TotallyRealModularity/ChebotarevDegreeOne.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 38 | [AlgebraicCurve/AdelicIndex](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/AdelicIndex.lean) → [MoretBailly/ZerosOfCombinations](ZerosOfCombinations.lean) |
| EllipticCurves | 10 | [TwistedModularCurve/Completions](../../EllipticCurves/TwistedModularCurve/Completions.lean) → [MoretBailly/LocalFields](LocalFields.lean) |
| Statements | 3 | [MoretBailly/TotallySplit](../../Statements/MoretBailly/TotallySplit.lean) → [MoretBailly/Defs](Defs.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [MoretBailly/ZerosOfCombinations](ZerosOfCombinations.lean) |
| GaloisRepresentations | 2 | [AutomorphyLifting/DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [MoretBailly/LocalFields](LocalFields.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [MoretBailly/GaloisForm](GaloisForm.lean) → [DworkMonodromy/CharacterSums](../../GaloisRepresentations/DworkMonodromy/CharacterSums.lean) |
| EllipticCurves | 8 | [MoretBailly/LocalFields](LocalFields.lean) → [TwistedModularCurve/Main02](../../EllipticCurves/TwistedModularCurve/Main02.lean) |
| Assembly | 2 | [MoretBailly/CompletionsWeakApproximation](CompletionsWeakApproximation.lean) → [EndTheorems/Part02](../../Assembly/EndTheorems/Part02.lean) |
| EtaleCohomology | 2 | [MoretBailly/GaloisForm](GaloisForm.lean) → [DworkFamily/LefschetzFormula](../../EtaleCohomology/DworkFamily/LefschetzFormula.lean) |
| AutomorphicForms | 1 | [MoretBailly/CongruentUnits](CongruentUnits.lean) → [GL2BaseChange/CuspidalAlongTowers](../../AutomorphicForms/GL2BaseChange/CuspidalAlongTowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
