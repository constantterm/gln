# Conjugation Graph

[Project guide](../../../../../README.md) · [Up to NormalizedGraphs](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.NormalizedGraphs.ConjugationGraph</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/LinearRepresentations/ScalarConjugation](../../LinearRepresentations/ScalarConjugation.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationGraph/Main](Main.lean) → [LinearRepresentations/ScalarConjugation](../../LinearRepresentations/ScalarConjugation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem conjugation_graph_of_lemmas (hQ : CharactersCocyclesFromValues ∧ FreeLineConnected ∧ RestrictionCompositionFormRules ∧ ExistsUnramifiedContinuousMap ∧ GaloisActionAndLayers) (ubp : UB') : NZg := by
~~~

From [Units.lean](Units.lean#L76) at line 76

~~~lean
theorem exists_unit_off_cusps_of_ut (hp : p ≠ 2) (G : IsProPCurveGroup p C k) (hJ : A.J = X.PointwiseFixingSubgroup M) (hI : InducesGroupMap A.J A.π .refl k) (h : HasNonconstantProPUnit p M C) : ∃ u, A.…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | — | [<code>exists_unit_off_cusps_of_ut</code>](Units.lean#L76) | [Forms/ZerosAtConjugatePlaces](../../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugation_graph_of_lemmas</code>](Main.lean#L65) | [Units](Units.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [CurveStructures/CurveStructure](../../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) → [ConjugationGraph/Units](Units.lean) |
| AffineCurves | 1 | [Forms/ZerosAtConjugatePlaces](../../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) → [ConjugationGraph/Units](Units.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ConjugationGraph/Main](Main.lean) |
| LevelCompatibility | 1 | [LevelCompatibility/LevelKernels](../../LevelCompatibility/LevelKernels.lean) → [ConjugationGraph/Units](Units.lean) |
| Reductions | 1 | [Reductions/ConditionalStatements](../../Reductions/ConditionalStatements.lean) → [ConjugationGraph/Units](Units.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConjugationGraph/Main](Main.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| FieldMaps | 1 | [ConjugationGraph/Main](Main.lean) → [FieldMaps/TrivialAutomorphisms](../../FieldMaps/TrivialAutomorphisms.lean) |
| LinearRepresentations | 1 | [ConjugationGraph/Main](Main.lean) → [LinearRepresentations/ScalarConjugation](../../LinearRepresentations/ScalarConjugation.lean) |
| ProperCurves | 1 | [ConjugationGraph/Units](Units.lean) → [ProperCurves/EqualKernels](../../ProperCurves/EqualKernels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
