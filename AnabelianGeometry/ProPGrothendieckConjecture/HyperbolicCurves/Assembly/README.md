# Assembly

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Assembly</code>

**Scope.** 10 local files, 17 Lean files including subdirectories, 623 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 100 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure](../MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part04](Part04.lean) → [InvariantSurjection/DerivedGroupClosure](../MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part04.lean](Part04.lean#L9) at line 9

~~~lean
theorem isomorphismGeometricOnHomology_and : IsomorphismGeometricOnHomology ∧ UnipotentCompletionExamples := ⟨j_uni.1, j_uni.2.1⟩
~~~

From [Part05.lean](Part05.lean#L38) at line 38

~~~lean
theorem isomorphismGeometricOnHomology_and_of (f9 : F9) (m4 : M4) (g3 : G3) (g6 : G6) : IsomorphismGeometricOnHomology ∧ UnipotentCompletionExamples ∧ (J3 → SurjectionGeometricOnForms) :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Homomorphisms](Homomorphisms/README.md) | 3 | [<code>surjectionGeometricOverBase_holds</code>](Homomorphisms/Part03.lean#L8) |
| [Linear](Linear/README.md) | 2 | [<code>puncturedLineMapsGeometric_and_examples</code>](Linear/Part01.lean#L12) |
| [Open](Open/README.md) | 2 | [<code>openTargetMapsGeometric_and_centralizer</code>](Open/Part01.lean#L25) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>nz_head</code>](Part02.lean#L77) | [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| [Unit.lean](Unit.lean) | — | [<code>nf_head</code>](Unit.lean#L29) | [Part02](Part02.lean) |
| [InnerElements.lean](InnerElements.lean) | — | [<code>innerElement_head</code>](InnerElements.lean#L61) | [Open/Part01](Open/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>surfaceFunctionFieldExample_of_genericPunctureDegeneration</code>](Part01.lean#L55) | [InnerElements](InnerElements.lean) |
| [ThreePoints.lean](ThreePoints.lean) | — | [<code>and_surfaceFunctionFieldExample</code>](ThreePoints.lean#L5) | [Part01](Part01.lean) |
| [Tower.lean](Tower.lean) | — | [<code>towerChar_head</code>](Tower.lean#L49) | [ThreePoints](ThreePoints.lean) |
| [Part05.lean](Part05.lean) | — | [<code>isomorphismGeometricOnHomology_and_of</code>](Part05.lean#L38) | [Tower](Tower.lean) |
| [Part04.lean](Part04.lean) | — | [<code>isomorphismGeometricOnHomology_and</code>](Part04.lean#L9) | [Part05](Part05.lean) |
| [Descent.lean](Descent.lean) | — | [<code>isomorphismGeometricOverBase_and_examples</code>](Descent.lean#L8) | [Part04](Part04.lean) |
| [Part03.lean](Part03.lean) | — | [<code>surjectionGeometricOverBase_and_examples</code>](Part03.lean#L7) | [Homomorphisms/Part03](Homomorphisms/Part03.lean) |

## Inputs from outside

283 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 86 | [DoubleZero/Main](../MetabelianUnipotent/DoubleZero/Main.lean) → [Assembly/Part04](Part04.lean) |
| ProperCurves | 32 | [ProperCurves/Eigenvectors](../ProperCurves/Eigenvectors.lean) → [Assembly/Part01](Part01.lean) |
| AffineCurves | 31 | [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) → [Assembly/Part02](Part02.lean) |
| BigImage | 24 | [BigImage/BigOrKernelPreserving](../BigImage/BigOrKernelPreserving.lean) → [Assembly/Tower](Tower.lean) |
| AnalyticCharacters | 18 | [AnalyticCharacters/AnalyticCharacterSums](../AnalyticCharacters/AnalyticCharacterSums.lean) → [Assembly/Part02](Part02.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 40 | [Assembly/Part04](Part04.lean) → [InvariantSurjection/DerivedGroupClosure](../MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean) |
| BigImage | 8 | [Assembly/InnerElements](InnerElements.lean) → [BigImage/PowerDifferenceDeterminant](../BigImage/PowerDifferenceDeterminant.lean) |
| CurvesOverTowers | 7 | [Assembly/Part01](Part01.lean) → [Zeros/Part02](../../CurvesOverTowers/CuspMatching/Zeros/Part02.lean) |
| LinearRepresentations | 4 | [Assembly/Part02](Part02.lean) → [LinearRepresentations/ScalarConjugation](../LinearRepresentations/ScalarConjugation.lean) |
| Punctures | 4 | [Assembly/Part01](Part01.lean) → [Punctures/SpanningPointCocycles](../Punctures/SpanningPointCocycles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
