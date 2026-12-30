# Bundles

[Project guide](../../../../../README.md) · [Up to Smooth](../README.md)

<code>GaussianModel.Ramanujan.Variety.Smooth.Bundles</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 835 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 2 abbrev, 101 theorem.

## Reading path

One exit from this directory is [GradedFlatness](GradedFlatness.lean), imported by [Variety/Smooth/FlatOn](../FlatOn.lean). Follow that import in reverse to see the surrounding argument.

[Bundles/GradedFlatness](GradedFlatness.lean) → [Smooth/FlatOn](../FlatOn.lean) → … 4 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

From [GradedFlatness.lean](GradedFlatness.lean#L21) at line 21

~~~lean
theorem exists_form_trivialRel (h : FlatAt M x.ideal.primeCompl) {a : ι → X.A} {m : ι → M} (e : ∑ i, a i • m i = 0) :
~~~

From [Rank.lean](Rank.lean#L112) at line 112

~~~lean
theorem cokernel (hM : X.BundleOfRank M r') (hN : X.BundleOfRank N r) (hP : X.Bundle P) : X.BundleOfRank P (r - r') :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReesQuasiRegular.lean](ReesQuasiRegular.lean) | [<code>BasisMod</code>](ReesQuasiRegular.lean#L12) | [<code>exists_basisMod</code>](ReesQuasiRegular.lean#L52) | <code>Mathlib</code> |
| [EquationalFlatness.lean](EquationalFlatness.lean) | [<code>trivialRel</code>](EquationalFlatness.lean#L22) | [<code>exists_dual</code>](EquationalFlatness.lean#L114) | <code>Mathlib</code> |
| [ProjectiveDimension.lean](ProjectiveDimension.lean) | [<code>ProjectiveDimensionLE₃</code>](ProjectiveDimension.lean#L9) | [<code>projDimLE_cokernel</code>](ProjectiveDimension.lean#L23) | <code>Mathlib</code> |
| [GradedFlatness.lean](GradedFlatness.lean) | — | [<code>exists_form_trivialRel</code>](GradedFlatness.lean#L21) | [EquationalFlatness](EquationalFlatness.lean) |
| [LocalBases.lean](LocalBases.lean) | [<code>Mod.ofVectors</code>](LocalBases.lean#L68) | [<code>IsoOn.exists_frame</code>](LocalBases.lean#L86) | [Smooth/FlatOn](../FlatOn.lean) |
| [Frames.lean](Frames.lean) | [<code>pullCovector</code>](Frames.lean#L12) | [<code>FlatOn.eventually_frames</code>](Frames.lean#L104) | [Smooth/VectorBundle](../VectorBundle.lean) |
| [Subbundles.lean](Subbundles.lean) | — | [<code>FlatOn.of_surjOn_lcomp</code>](Subbundles.lean#L68) | [Smooth/VectorBundle](../VectorBundle.lean) |
| [Rank.lean](Rank.lean) | — | [<code>cokernel</code>](Rank.lean#L112) | [Subbundles](Subbundles.lean) |
| [CompleteIntersection.lean](CompleteIntersection.lean) | — | [<code>Equations.cut</code>](CompleteIntersection.lean#L129) | [LocalBases](LocalBases.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedModule | 2 | [GradedModule/Free](../../GradedModule/Free.lean) → [Bundles/LocalBases](LocalBases.lean) |
| VectorBundle.lean | 2 | [Smooth/VectorBundle](../VectorBundle.lean) → [Bundles/Subbundles](Subbundles.lean) |
| Dimension | 1 | [Dimension/Constructions](../../Dimension/Constructions.lean) → [Bundles/CompleteIntersection](CompleteIntersection.lean) |
| FlatOn.lean | 1 | [Smooth/FlatOn](../FlatOn.lean) → [Bundles/LocalBases](LocalBases.lean) |
| Grading.lean | 1 | [Variety/Grading](../../Grading.lean) → [Bundles/GradedFlatness](GradedFlatness.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GramIntersectionMatrix | 6 | [Bundles/CompleteIntersection](CompleteIntersection.lean) → [Excess/KoszulResolution](../../../GramIntersectionMatrix/Excess/KoszulResolution.lean) |
| Cohomology | 2 | [Bundles/Frames](Frames.lean) → [Weil/Nilpotent](../../../../Cohomology/Weil/Nilpotent.lean) |
| PerfectSheaves.lean | 2 | [Bundles/CompleteIntersection](CompleteIntersection.lean) → [Smooth/PerfectSheaves](../PerfectSheaves.lean) |
| Charts | 1 | [Bundles/CompleteIntersection](CompleteIntersection.lean) → [Charts/Codimension](../Charts/Codimension.lean) |
| Cycles | 1 | [Bundles/Rank](Rank.lean) → [Degree/FiniteMapDegree](../../../Cycles/Degree/FiniteMapDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
