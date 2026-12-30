# Level Transport

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LevelTransport</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 783 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 27 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement](../../GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement.lean). Follow that import in reverse to see the surrounding argument.

[LevelTransport/Continuity](Continuity.lean) → [FunctionFieldBaseChange/ConjugateElement](../../GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Continuity.lean](Continuity.lean#L36) at line 36

~~~lean
theorem galois_group_transport : PadicSections.G.AlgebraicClosureTransport := by
~~~

From [FunctionField.lean](FunctionField.lean#L13) at line 13

~~~lean
theorem finiteExtensionIsFunctionField_holds : FiniteExtensionIsFunctionField₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>galois_group_transport</code>](Continuity.lean#L36) | [RationalFunctionField/MobiusCoordinateStatement](../../FieldTheory/RationalFunctionField/MobiusCoordinateStatement.lean) |
| [Reduction.lean](Reduction.lean) | [<code>FiniteExtensionIsFunctionField₂</code>](Reduction.lean#L12) | [<code>ratFuncRigidityLevelTransport_of_transports</code>](Reduction.lean#L93) | [Continuity](Continuity.lean) |
| [AlgebraicOverFinite.lean](AlgebraicOverFinite.lean) | — | [<code>exists_pow_pow_eq_self_of_isAlgebraic</code>](AlgebraicOverFinite.lean#L22) | [Reduction](Reduction.lean) |
| [Degree.lean](Degree.lean) | — | [<code>degreeCongruenceTransport_holds</code>](Degree.lean#L79) | [Reduction](Reduction.lean) |
| [InertiaCorrespondence.lean](InertiaCorrespondence.lean) | — | [<code>inertialPairTransport_holds</code>](InertiaCorrespondence.lean#L50) | [Reduction](Reduction.lean) |
| [ProEllExponent.lean](ProEllExponent.lean) | — | [<code>powFix</code>](ProEllExponent.lean#L11) | [Reduction](Reduction.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>finiteExtensionIsFunctionField_holds</code>](FunctionField.lean#L13) | [AlgebraicOverFinite](AlgebraicOverFinite.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>kummerPullBackTransport_holds</code>](Conclusion.lean#L10) | [Degree](Degree.lean) |
| [InertiaOverBase.lean](InertiaOverBase.lean) | — | [<code>inertialPairsOverBase_holds</code>](InertiaOverBase.lean#L55) | [ProEllExponent](ProEllExponent.lean) |
| [Main.lean](Main.lean) | — | [<code>ratFuncRigidityLevelTransport_holds</code>](Main.lean#L12) | [InertiaOverBase](InertiaOverBase.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [RationalFunctionField/MobiusCoordinateStatement](../../FieldTheory/RationalFunctionField/MobiusCoordinateStatement.lean) → [LevelTransport/Continuity](Continuity.lean) |
| GaloisCohomology | 2 | [KummerReadings/RootsFieldCardinality](../../GaloisCohomology/KummerReadings/RootsFieldCardinality.lean) → [LevelTransport/Reduction](Reduction.lean) |
| Valuations | 2 | [FrobeniusDegree/CyclotomicFieldOrder](../../Valuations/FrobeniusDegree/CyclotomicFieldOrder.lean) → [LevelTransport/Reduction](Reduction.lean) |
| Curves | 1 | [FrobeniusCorrespondence/ConjugateFirst](../../Curves/FrobeniusCorrespondence/ConjugateFirst.lean) → [LevelTransport/InertiaOverBase](InertiaOverBase.lean) |
| FrobeniusCorrespondenceLevels | 1 | [FrobeniusCorrespondenceLevels/FrobeniusConjugation](../FrobeniusCorrespondenceLevels/FrobeniusConjugation.lean) → [LevelTransport/InertiaOverBase](InertiaOverBase.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [LevelTransport/Continuity](Continuity.lean) → [FunctionFieldBaseChange/ConjugateElement](../../GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement.lean) |
| ClassFieldTheory | 3 | [LevelTransport/Continuity](Continuity.lean) → [TameConductor/NoRationalPlace](../../ClassFieldTheory/TameConductor/NoRationalPlace.lean) |
| FieldTheory | 3 | [LevelTransport/Continuity](Continuity.lean) → [FrobeniusElements/ResiduePowers](../../FieldTheory/FrobeniusElements/ResiduePowers.lean) |
| Assembly | 2 | [LevelTransport/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) |
| Curves | 2 | [LevelTransport/Continuity](Continuity.lean) → [ConstantFieldExtension/Main02](../../Curves/ConstantFieldExtension/Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
