# Weight Gap

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.WeightGap</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 4 structure, 1 abbrev, 170 theorem.

## Reading path

One exit from this directory is [CompositionFactors](CompositionFactors.lean), imported by [GaloisRepresentations/Weights/TraceLinearity](../../GaloisRepresentations/Weights/TraceLinearity.lean). Follow that import in reverse to see the surrounding argument.

[WeightGap/CompositionFactors](CompositionFactors.lean) → [Weights/TraceLinearity](../../GaloisRepresentations/Weights/TraceLinearity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompositionFactors.lean](CompositionFactors.lean#L111) at line 111

~~~lean
theorem cons (Z : LadicGaloisSystem l A) : ∃ L : List (LadicGaloisSystem l A), (∀ T ∈ L, T.Simple ∧ Ker Z T) ∧ ∀ g, rt Z g = (L.map (rt · g)).sum := by
~~~

From [Purity.lean](Purity.lean#L143) at line 143

~~~lean
theorem fs_le {ι : Type} {T : Set ι} (hT : T.Finite) {f : ι → ℂ} {t : ℝ} (h : ∀ z ∈ T, ‖f z‖ ≤ t) : ‖∑ᶠ z ∈ T, f z‖ ≤ T.ncard * t := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurLemma.lean](SchurLemma.lean) | [<code>trC</code>](SchurLemma.lean#L11) | [<code>scal</code>](SchurLemma.lean#L111) | [TraceDivisibility/Semisimplification](../../RepresentationTheory/TraceDivisibility/Semisimplification.lean) |
| [TopModulusRoots.lean](TopModulusRoots.lean) | [<code>ps</code>](TopModulusRoots.lean#L8) | [<code>cntTop</code>](TopModulusRoots.lean#L130) | [LocalSystems/Roots](../LocalSystems/Roots.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>M</code>](DirectSum.lean#L11) | [<code>exists_system_ker_eq_iInter_ker</code>](DirectSum.lean#L88) | [TopModulusRoots](TopModulusRoots.lean) |
| [CompositionFactors.lean](CompositionFactors.lean) | [<code>ExtensionSplitOnSubset</code>](CompositionFactors.lean#L8) | [<code>cons</code>](CompositionFactors.lean#L111) | [DirectSum](DirectSum.lean) |
| [Purity.lean](Purity.lean) | [<code>GeometricElements</code>](Purity.lean#L39) | [<code>fs_le</code>](Purity.lean#L143) | [CompositionFactors](CompositionFactors.lean) |
| [FiniteFieldBase.lean](FiniteFieldBase.lean) | [<code>IsGaloisRestrictionAlong</code>](FiniteFieldBase.lean#L9) | [<code>fld</code>](FiniteFieldBase.lean#L135) | [Purity](Purity.lean) |
| [CurveCase.lean](CurveCase.lean) | [<code>CurveCaseTraceData</code>](CurveCase.lean#L62) | [<code>cs_ex</code>](CurveCase.lean#L74) | [FiniteFieldBase](FiniteFieldBase.lean) |
| [CurveGap.lean](CurveGap.lean) | — | [<code>CurveCaseTraceData.gap</code>](CurveGap.lean#L145) | [CurveCase](CurveCase.lean) |
| [Main.lean](Main.lean) | [<code>PointTraceSum</code>](Main.lean#L18) | [<code>gap_of</code>](Main.lean#L64) | [CurveGap](CurveGap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [Fibration/Main](../../FieldTheory/Fibration/Main.lean) → [WeightGap/Purity](Purity.lean) |
| LinearAlgebra | 1 | [Traces/CharpolyRootsAnnihilate](../../LinearAlgebra/Traces/CharpolyRootsAnnihilate.lean) → [WeightGap/DirectSum](DirectSum.lean) |
| LocalSystems | 1 | [LocalSystems/Roots](../LocalSystems/Roots.lean) → [WeightGap/TopModulusRoots](TopModulusRoots.lean) |
| Pushforward | 1 | [Pushforward/CyclotomicCharacter](../Pushforward/CyclotomicCharacter.lean) → [WeightGap/DirectSum](DirectSum.lean) |
| RepresentationTheory | 1 | [TraceDivisibility/Semisimplification](../../RepresentationTheory/TraceDivisibility/Semisimplification.lean) → [WeightGap/SchurLemma](SchurLemma.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [WeightGap/CompositionFactors](CompositionFactors.lean) → [Weights/TraceLinearity](../../GaloisRepresentations/Weights/TraceLinearity.lean) |
| LocalSystems | 2 | [WeightGap/Main](Main.lean) → [LocalSystems/RankOne](../LocalSystems/RankOne.lean) |
| Assembly | 1 | [WeightGap/Main](Main.lean) → [UnramifiedCorrespondence/ChebotarevOnCurves](../../Assembly/UnramifiedCorrespondence/ChebotarevOnCurves.lean) |
| MeanValue | 1 | [WeightGap/Main](Main.lean) → [MeanValue/FibreEigenvalueBound](../MeanValue/FibreEigenvalueBound.lean) |
| Pushforward | 1 | [WeightGap/Purity](Purity.lean) → [Pushforward/Denominators](../Pushforward/Denominators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
