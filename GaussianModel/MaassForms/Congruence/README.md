# Congruence

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Congruence</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 632 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 6 def, 4 structure, 1 class, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Isogenies/Covers/GaloisGroupInvariance](Isogenies/Covers/GaloisGroupInvariance.lean), imported by [BaseField/RayClass/Extension](../../RankTwo/BaseField/RayClass/Extension.lean). Follow that import in reverse to see the surrounding argument.

[Covers/GaloisGroupInvariance](Isogenies/Covers/GaloisGroupInvariance.lean) → [RayClass/Extension](../../RankTwo/BaseField/RayClass/Extension.lean) → … 7 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Isogenies/Covers/GaloisGroupInvariance.lean](Isogenies/Covers/GaloisGroupInvariance.lean#L9) at line 9

~~~lean
theorem exists_sameCover (keeps : φ.KeepsSlopes) : ∃ N' : Cover (Θ.map φ.weak) Z, SameCover φ N N' := by
~~~

From [Isogenies/Covers/Defs.lean](Isogenies/Covers/Defs.lean#L12) at line 12

~~~lean
structure Contains (N' : Cover Θ Z') (N : Cover Θ Z) (q : Z' →ₜ* Z) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Functions](Functions/README.md) | 2 | [<code>vanishes_of_lowers</code>](Functions/RatioPoles.lean#L119) |
| [Isogenies](Isogenies/README.md) | 2 | [<code>exists_sameCover</code>](Isogenies/Covers/GaloisGroupInvariance.lean#L9) |
| [Smoothing](Smoothing/README.md) | 2 | [<code>exists_cancel_in</code>](Smoothing/CountableSites.lean#L71) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Integers/Main](../../Foundations/Integers/Main.lean) → [Covers/GaloisGroupInvariance](Isogenies/Covers/GaloisGroupInvariance.lean) |
| RichFields | 3 | [RichFields/Point](../RichFields/Point.lean) → [Covers/Defs](Isogenies/Covers/Defs.lean) |
| AnchoredMultipliers | 2 | [Smoothing/AuxiliarySubspace](../AnchoredMultipliers/Smoothing/AuxiliarySubspace.lean) → [Smoothing/ConstantAutomorphisms](Smoothing/ConstantAutomorphisms.lean) |
| Curve | 1 | [Frames/MovingZeros](../Curve/Frames/MovingZeros.lean) → [Functions/RatioPoles](Functions/RatioPoles.lean) |
| Defs | 1 | [Defs/Model](../Defs/Model.lean) → [Covers/Defs](Isogenies/Covers/Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Covers/GaloisGroupInvariance](Isogenies/Covers/GaloisGroupInvariance.lean) → [RayClass/Extension](../../RankTwo/BaseField/RayClass/Extension.lean) |
| SteinbergRankThree | 2 | [Covers/Defs](Isogenies/Covers/Defs.lean) → [DecompositionGroups/EulerArtinReciprocity](../../SteinbergRankThree/Shimura/DecompositionGroups/EulerArtinReciprocity.lean) |
| FormsAsCovers | 1 | [Covers/GaloisGroupInvariance](Isogenies/Covers/GaloisGroupInvariance.lean) → [ClassField/RankOneShtukas](../../FormsAsCovers/Cover/ClassField/RankOneShtukas.lean) |
| SteinbergForms | 1 | [Functions/RatioPoles](Functions/RatioPoles.lean) → [Purity/NarrowSectionRows](../../SteinbergForms/HodgeMetric/Purity/NarrowSectionRows.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
