# Models

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Models</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,095 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 68 theorem.

## Reading path

One exit from this directory is [GenusStatements](GenusStatements.lean), imported by [Curves/Isotriviality/BaseIndependence](../Isotriviality/BaseIndependence.lean). Follow that import in reverse to see the surrounding argument.

[Models/GenusStatements](GenusStatements.lean) → [Isotriviality/BaseIndependence](../Isotriviality/BaseIndependence.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenusStatements.lean](GenusStatements.lean#L11) at line 11

~~~lean
def GnB : Prop :=
~~~

From [DivisorStatements.lean](DivisorStatements.lean#L9) at line 9

~~~lean
def B1 : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorStatements.lean](DivisorStatements.lean) | [<code>B1</code>](DivisorStatements.lean#L9) | — | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [FinitelyGeneratedFieldOfDefinition.lean](FinitelyGeneratedFieldOfDefinition.lean) | — | [<code>FinitelyGeneratedDefinitionField.fmK</code>](FinitelyGeneratedFieldOfDefinition.lean#L33) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [GenusStatements.lean](GenusStatements.lean) | [<code>GnB</code>](GenusStatements.lean#L11) | — | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [GeneratedSubring.lean](GeneratedSubring.lean) | [<code>FunctionConstantSubring</code>](GeneratedSubring.lean#L13) | [<code>unif_ne</code>](GeneratedSubring.lean#L59) | [RationalModel/Main](../RationalModel/Main.lean) |
| [GenusInvariance.lean](GenusInvariance.lean) | [<code>pl</code>](GenusInvariance.lean#L20) | [<code>isGenus</code>](GenusInvariance.lean#L148) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [ComponentPlaces.lean](ComponentPlaces.lean) | [<code>flG</code>](ComponentPlaces.lean#L148) | [<code>deg1</code>](ComponentPlaces.lean#L294) | [GenusInvariance](GenusInvariance.lean) |
| [Refinement.lean](Refinement.lean) | [<code>ModelRefinement</code>](Refinement.lean#L11) | [<code>S3_of</code>](Refinement.lean#L250) | [ComponentPlaces](ComponentPlaces.lean) |
| [EvaluationOnIntegralFunctions.lean](EvaluationOnIntegralFunctions.lean) | [<code>cH</code>](EvaluationOnIntegralFunctions.lean#L13) | [<code>X.lz_of_m1</code>](EvaluationOnIntegralFunctions.lean#L113) | [SpecialFibre/LocalRing](../SpecialFibre/LocalRing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) → [Models/GenusStatements](GenusStatements.lean) |
| ConstantReduction | 1 | [ConstantReduction/DivisorReduction02](../ConstantReduction/DivisorReduction02.lean) → [Models/ComponentPlaces](ComponentPlaces.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [Models/ComponentPlaces](ComponentPlaces.lean) |
| EllipticCurves | 1 | [SupersingularFrobenius/PrincipalDivisorDegree](../../EllipticCurves/SupersingularFrobenius/PrincipalDivisorDegree.lean) → [Models/ComponentPlaces](ComponentPlaces.lean) |
| FunctionFields | 1 | [FunctionFields/FiniteExtensionForm](../FunctionFields/FiniteExtensionForm.lean) → [Models/ComponentPlaces](ComponentPlaces.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Models/DivisorStatements](DivisorStatements.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
| AbelianVarieties | 3 | [Models/DivisorStatements](DivisorStatements.lean) → [JacobianHomomorphisms/TateApproximation](../../AbelianVarieties/JacobianHomomorphisms/TateApproximation.lean) |
| FrameExistence | 3 | [Models/DivisorStatements](DivisorStatements.lean) → [FrameExistence/GenusCondition](../FrameExistence/GenusCondition.lean) |
| FrameFrobeniusPowers | 3 | [Models/DivisorStatements](DivisorStatements.lean) → [FrameFrobeniusPowers/LevelCondition](../FrameFrobeniusPowers/LevelCondition.lean) |
| FrameFrobeniusTwist | 3 | [Models/DivisorStatements](DivisorStatements.lean) → [FrameFrobeniusTwist/FrobeniusRelation](../FrameFrobeniusTwist/FrobeniusRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
