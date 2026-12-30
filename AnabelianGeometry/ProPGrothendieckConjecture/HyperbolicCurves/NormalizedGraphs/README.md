# Normalized Graphs

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.NormalizedGraphs</code>

**Scope.** 1 local files, 8 Lean files including subdirectories, 945 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 45 theorem.

## Reading path

One exit from this directory is [BaseChange/Main](BaseChange/Main.lean), imported by [HyperbolicCurves/PuncturedCurves/ClosedConstants](../PuncturedCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](BaseChange/Main.lean) → [PuncturedCurves/ClosedConstants](../PuncturedCurves/ClosedConstants.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange/Main.lean](BaseChange/Main.lean#L95) at line 95

~~~lean
theorem normalized_graph_base_change_of_lemmas (hQ : ProPGrothendieck.HyperbolicCurves.CharactersCocyclesFromValues ∧ ProPGrothendieck.HyperbolicCurves.FreeLineConnected ∧ ProPGrothendieck.HyperbolicCur…
~~~

From [ConjugationGraph/Main.lean](ConjugationGraph/Main.lean#L65) at line 65

~~~lean
theorem conjugation_graph_of_lemmas (hQ : CharactersCocyclesFromValues ∧ FreeLineConnected ∧ RestrictionCompositionFormRules ∧ ExistsUnramifiedContinuousMap ∧ GaloisActionAndLayers) (ubp : UB') : NZg := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 3 | [<code>normalized_graph_base_change_of_lemmas</code>](BaseChange/Main.lean#L95) |
| [ConjugationGraph](ConjugationGraph/README.md) | 2 | [<code>conjugation_graph_of_lemmas</code>](ConjugationGraph/Main.lean#L65) |
| [SourceGroup](SourceGroup/README.md) | 2 | [<code>normalized_graph_source_group_of_lemmas</code>](SourceGroup/Main.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialOnHomomorphisms.lean](TrivialOnHomomorphisms.lean) | [<code>trivialOnHomsSubgroup₂</code>](TrivialOnHomomorphisms.lean#L27) | [<code>n0k_of</code>](TrivialOnHomomorphisms.lean#L55) | [Forms/PointsAndLines](../AffineCurves/Forms/PointsAndLines.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 6 | [Forms/FourIndependentForms](../AffineCurves/Forms/FourIndependentForms.lean) → [NormalizedGraphs/TrivialOnHomomorphisms](TrivialOnHomomorphisms.lean) |
| Reductions | 5 | [Reductions/ConditionalStatements](../Reductions/ConditionalStatements.lean) → [SourceGroup/Conjugation](SourceGroup/Conjugation.lean) |
| SurfaceGroupActions | 5 | [CurveStructures/CurveStructure](../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) → [SourceGroup/Conjugation](SourceGroup/Conjugation.lean) |
| CurvesBelowTowers | 3 | [Descent/CofinalSubgroups](../../CurvesBelowTowers/Descent/CofinalSubgroups.lean) → [BaseChange/Embedding](BaseChange/Embedding.lean) |
| AbsoluteGenusZero | 1 | [ConstantExtensionStabilizers/Main](../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) → [BaseChange/Embedding](BaseChange/Embedding.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ConjugationGraph/Main](ConjugationGraph/Main.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| FieldMaps | 2 | [BaseChange/Main](BaseChange/Main.lean) → [FieldMaps/SubPadicClosure](../FieldMaps/SubPadicClosure.lean) |
| GeometricAutomorphisms | 2 | [BaseChange/Main](BaseChange/Main.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](../GeometricAutomorphisms/AutomorphismsFixCurve.lean) |
| MetabelianUnipotent | 2 | [SourceGroup/Conjugation](SourceGroup/Conjugation.lean) → [CompleteCurvesBijective/Main](../MetabelianUnipotent/CompleteCurvesBijective/Main.lean) |
| ProperCurves | 2 | [ConjugationGraph/Units](ConjugationGraph/Units.lean) → [ProperCurves/EqualKernels](../ProperCurves/EqualKernels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
