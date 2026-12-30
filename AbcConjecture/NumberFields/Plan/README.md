# Plan

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Plan</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 130 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 27 def, 1 structure, 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [NumberFields/AllDegrees/Calculus](../AllDegrees/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[Plan/Part01](Part01.lean) → [AllDegrees/Calculus](../AllDegrees/Calculus.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part01.lean](Part01.lean#L93) at line 93

~~~lean
theorem uniformOne_of (h : AbcVojtaHyperbolicity.UniformEff) : AbcVojtaHyperbolicity.UniformOne :=
~~~

From [Final.lean](Final.lean#L27) at line 27

~~~lean
theorem plan_lemma1 (cD : Computable EffectiveCorrespondence.dictionaryUniformBound) (cB : CompCalcF) (cO : Computable integralCoordDegreeBound) (cF : Computable₂ F.fieldStageConst)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>ValQ</code>](Part01.lean#L20) | [<code>uniformOne_of</code>](Part01.lean#L93) | [LiouvilleRule/Defs](../LiouvilleRule/Defs.lean) |
| [Final.lean](Final.lean) | [<code>B0</code>](Final.lean#L10) | [<code>plan_lemma1</code>](Final.lean#L27) | [Part01](Part01.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [Certificate/Defs](../Effective/Certificate/Defs.lean) → [Plan/Final](Final.lean) |
| Calculus | 1 | [Calculus/Defs](../Calculus/Defs.lean) → [Plan/Part01](Part01.lean) |
| FieldSide | 1 | [FieldSide/Statements](../FieldSide/Statements.lean) → [Plan/Final](Final.lean) |
| IntegralCoordinates | 1 | [IntegralCoordinates/Defs](../IntegralCoordinates/Defs.lean) → [Plan/Final](Final.lean) |
| LiouvilleRule | 1 | [LiouvilleRule/Defs](../LiouvilleRule/Defs.lean) → [Plan/Part01](Part01.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 10 | [Plan/Part01](Part01.lean) → [RulesAtOnePrime/LengthDefs](../Effective/RulesAtOnePrime/LengthDefs.lean) |
| AllDegrees | 1 | [Plan/Part01](Part01.lean) → [AllDegrees/Calculus](../AllDegrees/Calculus.lean) |
| TowerBound | 1 | [Plan/Part01](Part01.lean) → [TowerBound/Statements](../TowerBound/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
