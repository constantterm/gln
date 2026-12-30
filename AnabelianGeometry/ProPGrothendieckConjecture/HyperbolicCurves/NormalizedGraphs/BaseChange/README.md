# Base Change

[Project guide](../../../../../README.md) · [Up to NormalizedGraphs](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.NormalizedGraphs.BaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 374 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/PuncturedCurves/ClosedConstants](../../PuncturedCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [PuncturedCurves/ClosedConstants](../../PuncturedCurves/ClosedConstants.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L95) at line 95

~~~lean
theorem normalized_graph_base_change_of_lemmas (hQ : ProPGrothendieck.HyperbolicCurves.CharactersCocyclesFromValues ∧ ProPGrothendieck.HyperbolicCurves.FreeLineConnected ∧ ProPGrothendieck.HyperbolicCur…
~~~

From [Embedding.lean](Embedding.lean#L57) at line 57

~~~lean
theorem exists_embedding_near_one_descends {p : ℕ} [Fact p.Prime] {k K Ω : Type} [Field k] [Field K] [IsAlgClosed K] [Field Ω] [IsAlgClosed Ω] [Algebra K Ω] [Algebra k K] [Algebra.IsAlgebraic k K] [Alge…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embedding.lean](Embedding.lean) | — | [<code>exists_embedding_near_one_descends</code>](Embedding.lean#L57) | [ConstantExtensionStabilizers/Main](../../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) |
| [PadicClosure.lean](PadicClosure.lean) | — | [<code>exists_algEquiv_carrying_over_closure</code>](PadicClosure.lean#L84) | [Kummer/InertiaOnRoots](../../AffineCurves/Kummer/InertiaOnRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>normalized_graph_base_change_of_lemmas</code>](Main.lean#L95) | [PadicClosure](PadicClosure.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 3 | [Automorphisms/ActionOnPlaces](../../AffineCurves/Automorphisms/ActionOnPlaces.lean) → [BaseChange/PadicClosure](PadicClosure.lean) |
| CurvesBelowTowers | 3 | [Descent/CofinalSubgroups](../../../CurvesBelowTowers/Descent/CofinalSubgroups.lean) → [BaseChange/Embedding](Embedding.lean) |
| Reductions | 2 | [Reductions/ConditionalStatements](../../Reductions/ConditionalStatements.lean) → [BaseChange/Embedding](Embedding.lean) |
| AbsoluteGenusZero | 1 | [ConstantExtensionStabilizers/Main](../../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) → [BaseChange/Embedding](Embedding.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [BaseChange/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedCurves | 2 | [BaseChange/Main](Main.lean) → [PuncturedCurves/ClosedConstants](../../PuncturedCurves/ClosedConstants.lean) |
| Assembly | 1 | [BaseChange/Main](Main.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |
| FieldMaps | 1 | [BaseChange/Main](Main.lean) → [FieldMaps/SubPadicClosure](../../FieldMaps/SubPadicClosure.lean) |
| GeometricAutomorphisms | 1 | [BaseChange/Main](Main.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](../../GeometricAutomorphisms/AutomorphismsFixCurve.lean) |
| MetabelianUnipotent | 1 | [BaseChange/Main](Main.lean) → [CompleteCurvesBijective/ConstantDescent](../../MetabelianUnipotent/CompleteCurvesBijective/ConstantDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
