# Rigidity

[Project guide](../../../README.md) · [Up to UnramifiedPlaces](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity</code>

**Scope.** 0 local files, 89 Lean files including subdirectories, 18,513 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 273 def, 40 structure, 13 abbrev, 13 instance, 1,356 theorem, 247 lemma.

## Reading path

One exit from this directory is [Assembly/Main](Assembly/Main.lean), imported by [PotentialAutomorphy/Assembly/Main](../PotentialAutomorphy/Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Assembly/Main.lean) → [Assembly/Main](../PotentialAutomorphy/Assembly/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Assembly/Main.lean](Assembly/Main.lean#L33) at line 33

~~~lean
theorem s_rigid : Rigid := fun U =>
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 7 | [<code>s_rigid</code>](Assembly/Main.lean#L33) |
| [HeckeOperators](HeckeOperators/README.md) | 8 | [<code>s_hecke</code>](HeckeOperators/UnramifiedFactor.lean#L97) |
| [Kuznetsov](Kuznetsov/README.md) | 6 | [<code>s_main</code>](Kuznetsov/MainTerm.lean#L73) |
| [LastRow](LastRow/README.md) | 5 | [<code>s_row</code>](LastRow/Coefficients.lean#L128) |
| [Levels](Levels/README.md) | 4 | [<code>s_flat</code>](Levels/NormTwists.lean#L166) |
| [MajorArcs](MajorArcs/README.md) | 9 | [<code>s_major</code>](MajorArcs/DualLatticeShortVectorBound.lean#L18) |
| [Mirabolic](Mirabolic/README.md) | 12 | [<code>mirabolicUnfolding_of_petersson</code>](Mirabolic/EisensteinUnfolding.lean#L96) |
| [PoincareSeries](PoincareSeries/README.md) | 6 | [<code>s_component</code>](PoincareSeries/Component.lean#L162) |
| [Spectrum](Spectrum/README.md) | 6 | [<code>s_dec</code>](Spectrum/CuspFormClasses.lean#L310) |
| [TestVectors](TestVectors/README.md) | 8 | [<code>s_vec</code>](TestVectors/AnalyticNewvectors.lean#L88) |
| [Voronoi](Voronoi/README.md) | 9 | [<code>s_continued</code>](Voronoi/Continuation.lean#L17) |
| [ZetaIntegrals](ZetaIntegrals/README.md) | 9 | [<code>s_factor</code>](ZetaIntegrals/KernelEulerProduct.lean#L188) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 50 | [TestVectors/Theorem](../../GeneralLinear/NumberFields/AutomorphicForms/TestVectors/Theorem.lean) → [TestVectors/AnalyticNewvectors](TestVectors/AnalyticNewvectors.lean) |
| GaussianModel | 4 | [CuspForms/InvariantMeasure](../../../GaussianModel/AllRanks/CuspForms/InvariantMeasure.lean) → [Spectrum/HilbertPeterssonProduct](Spectrum/HilbertPeterssonProduct.lean) |
| PotentialAutomorphy | 4 | [DirichletMeans/HalaszMontgomery](../PotentialAutomorphy/DirichletMeans/HalaszMontgomery.lean) → [HeckeOperators/Weights](HeckeOperators/Weights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 1 | [Assembly/Main](Assembly/Main.lean) → [Assembly/Main](../PotentialAutomorphy/Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
