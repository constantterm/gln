# Isomorphic Frames

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.IsomorphicFrames</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 486 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 inductive, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [ExactIsomorphism](ExactIsomorphism.lean), imported by [MaassForms/Curve/IsomorphicFrames](../IsomorphicFrames.lean). Follow that import in reverse to see the surrounding argument.

[IsomorphicFrames/ExactIsomorphism](ExactIsomorphism.lean) → [Curve/IsomorphicFrames](../IsomorphicFrames.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExactIsomorphism.lean](ExactIsomorphism.lean#L154) at line 154

~~~lean
theorem exists_sends_down {E : Ω.Sub Unit} (c : Cancel S ⊥ E) (m : c.In F.toClass) (s : S.Countable) {A : Set Site} (a : A.Countable) :
~~~

From [ThinDiagonal.lean](ThinDiagonal.lean#L78) at line 78

~~~lean
theorem rigid {w : ℝ} (h : ∀ T ∈ C.frames, ∀ T' ∈ C.frames, ∀ U ∈ C.frames, ∀ U' ∈ C.frames, U.width = T.width → U'.width = T'.width →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphismsWithAuxiliarySubspacesWitness.lean](IsomorphismsWithAuxiliarySubspacesWitness.lean) | [<code>Witness</code>](IsomorphismsWithAuxiliarySubspacesWitness.lean#L74) | [<code>abs_rk_sub</code>](IsomorphismsWithAuxiliarySubspacesWitness.lean#L181) | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) |
| [ExactIsomorphism.lean](ExactIsomorphism.lean) | [<code>Sends</code>](ExactIsomorphism.lean#L11) | [<code>exists_sends_down</code>](ExactIsomorphism.lean#L154) | [IsomorphismsWithAuxiliarySubspacesWitness](IsomorphismsWithAuxiliarySubspacesWitness.lean) |
| [ThinDiagonal.lean](ThinDiagonal.lean) | [<code>boxes</code>](ThinDiagonal.lean#L10) | [<code>rigid</code>](ThinDiagonal.lean#L78) | [IsomorphismsWithAuxiliarySubspacesWitness](IsomorphismsWithAuxiliarySubspacesWitness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/SubfieldConstants](../../RichFields/SubfieldConstants.lean) → [IsomorphicFrames/ExactIsomorphism](ExactIsomorphism.lean) |
| Values.lean | 1 | [Curve/Values](../Values.lean) → [IsomorphicFrames/ThinDiagonal](ThinDiagonal.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsomorphicFrames.lean | 2 | [IsomorphicFrames/ExactIsomorphism](ExactIsomorphism.lean) → [Curve/IsomorphicFrames](../IsomorphicFrames.lean) |
| SteinbergRankThree | 2 | [IsomorphicFrames/ExactIsomorphism](ExactIsomorphism.lean) → [Inclusions/ConstantMaps](../../../SteinbergRankThree/Frames/Inclusions/ConstantMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
