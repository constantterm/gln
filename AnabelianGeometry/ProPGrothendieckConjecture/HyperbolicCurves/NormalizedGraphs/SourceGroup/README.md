# Source Group

[Project guide](../../../../../README.md) · [Up to NormalizedGraphs](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.NormalizedGraphs.SourceGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 240 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/InertiaGroups/InertiaClosed](../../InertiaGroups/InertiaClosed.lean). Follow that import in reverse to see the surrounding argument.

[SourceGroup/Main](Main.lean) → [InertiaGroups/InertiaClosed](../../InertiaGroups/InertiaClosed.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem normalized_graph_source_group_of_lemmas (hQ : CharactersCocyclesFromValues ∧ FreeLineConnected ∧ RestrictionCompositionFormRules ∧ ExistsUnramifiedContinuousMap ∧ GaloisActionAndLayers) (ubp : U…
~~~

From [Conjugation.lean](Conjugation.lean#L121) at line 121

~~~lean
theorem conj_conjNormal_eq_conjNormal {M : IntermediateField (algebraicClosure K Ω) Ω} (ψ : ProPGrothendieck.Ge M ≃* ProPGrothendieck.Ge L) (e : ∀ u x, (ψ u).1 x = u.1 x) [((ProPGrothendieck.Ge L).map φ…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | [<code>CarriesOnGeometricGroups</code>](Conjugation.lean#L53) | [<code>conj_conjNormal_eq_conjNormal</code>](Conjugation.lean#L121) | [CurveStructures/CurveStructure](../../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) |
| [Main.lean](Main.lean) | — | [<code>normalized_graph_source_group_of_lemmas</code>](Main.lean#L44) | [Conjugation](Conjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ProPGrothendieckConjecture/Main](../../../Main.lean) → [SourceGroup/Conjugation](Conjugation.lean) |
| Reductions | 1 | [Reductions/ConditionalStatements](../../Reductions/ConditionalStatements.lean) → [SourceGroup/Conjugation](Conjugation.lean) |
| SurfaceGroupActions | 1 | [CurveStructures/CurveStructure](../../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) → [SourceGroup/Conjugation](Conjugation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SourceGroup/Main](Main.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |
| GeometricAutomorphisms | 1 | [SourceGroup/Main](Main.lean) → [GeometricAutomorphisms/InnerActionNearIdentity](../../GeometricAutomorphisms/InnerActionNearIdentity.lean) |
| InertiaGroups | 1 | [SourceGroup/Main](Main.lean) → [InertiaGroups/InertiaClosed](../../InertiaGroups/InertiaClosed.lean) |
| MetabelianUnipotent | 1 | [SourceGroup/Conjugation](Conjugation.lean) → [CompleteCurvesBijective/Main](../../MetabelianUnipotent/CompleteCurvesBijective/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
