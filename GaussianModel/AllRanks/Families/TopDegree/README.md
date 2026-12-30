# Top Degree

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>GaussianModel.AllRanks.Families.TopDegree</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 833 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 4 instance, 52 theorem.

## Reading path

One exit from this directory is [GenericCurve](GenericCurve.lean), imported by [AllRanks/Families/TopDegree](../TopDegree.lean). Follow that import in reverse to see the surrounding argument.

[TopDegree/GenericCurve](GenericCurve.lean) → [Families/TopDegree](../TopDegree.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericCurve.lean](GenericCurve.lean#L108) at line 108

~~~lean
theorem eventually_divides (card : #J + 1 = d) {w : V.β} (nb : b ∉ J) (nc : c ∉ insert b J) (nw : w ∉ insert c J) (eb : system u b = P) (ec : system u c = P)
~~~

From [InjectiveSection.lean](InjectiveSection.lean#L104) at line 104

~~~lean
theorem eventually_vanishes (card : #J = d) (p : IsPolytope Λ) (ha : a ∈ torus 𝒜.sec Λ) {y} (pos : ∀ j, 0 < y j) (unit : IsUnit (eval (point J y) a))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericScalars.lean](GenericScalars.lean) | [<code>Roomy</code>](GenericScalars.lean#L11) | [<code>eventually_le_image</code>](GenericScalars.lean#L113) | [Length/Gauge](../../../QuaternionForms/Length/Gauge.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>times</code>](RationalPoints.lean#L18) | [<code>exists_filter_notMem</code>](RationalPoints.lean#L136) | [Families/Sections](../Sections.lean) |
| [GenericFibreDimensions.lean](GenericFibreDimensions.lean) | [<code>positive</code>](GenericFibreDimensions.lean#L31) | [<code>tendsto_cube</code>](GenericFibreDimensions.lean#L107) | [Families/SectionDimensions](../SectionDimensions.lean) |
| [LinearSystem.lean](LinearSystem.lean) | [<code>Acts</code>](LinearSystem.lean#L40) | [<code>grid_le</code>](LinearSystem.lean#L69) | [GenericFibreDimensions](GenericFibreDimensions.lean) |
| [InjectiveSection.lean](InjectiveSection.lean) | [<code>Solves</code>](InjectiveSection.lean#L31) | [<code>eventually_vanishes</code>](InjectiveSection.lean#L104) | [LinearSystem](LinearSystem.lean) |
| [GenericCurve.lean](GenericCurve.lean) | [<code>within</code>](GenericCurve.lean#L15) | [<code>eventually_divides</code>](GenericCurve.lean#L108) | [InjectiveSection](InjectiveSection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 1 | [Complexes/TopDegreeNullClasses](../../Complexes/TopDegreeNullClasses.lean) → [TopDegree/InjectiveSection](InjectiveSection.lean) |
| QuaternionForms | 1 | [Length/Gauge](../../../QuaternionForms/Length/Gauge.lean) → [TopDegree/GenericScalars](GenericScalars.lean) |
| SectionDimensions.lean | 1 | [Families/SectionDimensions](../SectionDimensions.lean) → [TopDegree/GenericFibreDimensions](GenericFibreDimensions.lean) |
| Sections.lean | 1 | [Families/Sections](../Sections.lean) → [TopDegree/RationalPoints](RationalPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TopDegree.lean | 1 | [TopDegree/GenericCurve](GenericCurve.lean) → [Families/TopDegree](../TopDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
