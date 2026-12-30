# Rational Points

[Project guide](../../../../../../README.md) · [Up to DualThetaLift](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.DualThetaLift.RationalPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 675 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZetaOperator/DualThetaLift/RationalClass](../RationalClass.lean). Follow that import in reverse to see the surrounding argument.

[RationalPoints/Main](Main.lean) → [DualThetaLift/RationalClass](../RationalClass.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L273) at line 273

~~~lean
theorem desc_vl_of_isExact_sub {c'} (h : (kroneckerSite n R X).IsCochain c) (h' : (kroneckerSite n R X).IsCochain c') (ex : (kroneckerSite n R X).IsExact fun s U => c s U - c' s U)
~~~

From [Density.lean](Density.lean#L212) at line 212

~~~lean
theorem isMap_rat [Algebra ℤ_[p] R] : (schwartzZetaFibre n R X S).IsMap (boundedZetaFibre n R X S) id id (ratPts n X S).indicator := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>Keeps</code>](Density.lean#L117) | [<code>isMap_rat</code>](Density.lean#L212) | [DualThetaLift/TrivialModuleCorrespondence](../TrivialModuleCorrespondence.lean) |
| [CapProduct.lean](CapProduct.lean) | [<code>kroneckerSite</code>](CapProduct.lean#L12) | [<code>isCocycle</code>](CapProduct.lean#L168) | [Density](Density.lean) |
| [Main.lean](Main.lean) | [<code>dbl</code>](Main.lean#L17) | [<code>desc_vl_of_isExact_sub</code>](Main.lean#L273) | [CapProduct](CapProduct.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 2 | [Chains/ScalarSystem](../../../../Chains/ScalarSystem.lean) → [RationalPoints/Main](Main.lean) |
| KroneckerClass | 1 | [Affine/DirectSum](../../../KroneckerClass/Affine/DirectSum.lean) → [RationalPoints/Main](Main.lean) |
| ParabolicAmalgam | 1 | [ParabolicAmalgam/DistributionCochains](../../ParabolicAmalgam/DistributionCochains.lean) → [RationalPoints/Main](Main.lean) |
| Pullback.lean | 1 | [DualThetaLift/Pullback](../Pullback.lean) → [RationalPoints/Main](Main.lean) |
| TopClassSign.lean | 1 | [DualThetaLift/TopClassSign](../TopClassSign.lean) → [RationalPoints/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalClass.lean | 1 | [RationalPoints/Main](Main.lean) → [DualThetaLift/RationalClass](../RationalClass.lean) |
| TopClassSign.lean | 1 | [RationalPoints/Density](Density.lean) → [DualThetaLift/TopClassSign](../TopClassSign.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
