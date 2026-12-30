# Linear Systems

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.LinearSystems</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [BaseDivisorDegree](BaseDivisorDegree.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/RiemannRochSpaces](../RiemannRochSpaces.lean). Follow that import in reverse to see the surrounding argument.

[LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) → [FunctionFields/RiemannRochSpaces](../RiemannRochSpaces.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseDivisorDegree.lean](BaseDivisorDegree.lean#L145) at line 145

~~~lean
theorem subfield_functionField_of_nonconstant_mem (E : IntermediateField k F) {u : F} (hu : u ∈ E) (ht : Transcendental k u) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseDivisorDegree.lean](BaseDivisorDegree.lean) | [<code>linearSystemDivisor</code>](BaseDivisorDegree.lean#L30) | [<code>subfield_functionField_of_nonconstant_mem</code>](BaseDivisorDegree.lean#L145) | [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalEquality.lean | 1 | [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) → [LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 1 | [LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) → [TowerLevels/Clifford](../../CompleteCurvesLocal/TowerLevels/Clifford.lean) |
| GenusBound | 1 | [LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) → [FunctionFields/Clifford](../../GenusBound/FunctionFields/Clifford.lean) |
| LinearSystems.lean | 1 | [LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) → [FunctionFields/LinearSystems](../LinearSystems.lean) |
| RiemannRochSpaces.lean | 1 | [LinearSystems/BaseDivisorDegree](BaseDivisorDegree.lean) → [FunctionFields/RiemannRochSpaces](../RiemannRochSpaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
