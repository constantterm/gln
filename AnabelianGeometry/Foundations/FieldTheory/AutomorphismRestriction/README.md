# Automorphism Restriction

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.AutomorphismRestriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 183 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismRestriction/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem towerPairFourthStep_of : TowerPairFourthStep := by
~~~

From [AgreementOnGenerators.lean](AgreementOnGenerators.lean#L70) at line 70

~~~lean
theorem ringHom_eq_of_eq_on_generators (Z : IntermediateField k T) (S : Set Z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AgreementOnGenerators.lean](AgreementOnGenerators.lean) | [<code>RingEquivRestrictIntermediateField</code>](AgreementOnGenerators.lean#L39) | [<code>ringHom_eq_of_eq_on_generators</code>](AgreementOnGenerators.lean#L70) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>towerPairFourthStep_of</code>](Main.lean#L61) | [AgreementOnGenerators](AgreementOnGenerators.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [AutomorphismRestriction/AgreementOnGenerators](AgreementOnGenerators.lean) |
| Statements | 1 | [CurvesAndJacobians/TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) → [AutomorphismRestriction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AutomorphismRestriction/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
