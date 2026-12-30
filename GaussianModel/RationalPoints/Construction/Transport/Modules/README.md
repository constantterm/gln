# Modules

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.RationalPoints.Construction.Transport.Modules</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,325 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 30 def, 7 structure, 6 abbrev, 6 instance, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/Transport/ReadingHeights](../ReadingHeights.lean). Follow that import in reverse to see the surrounding argument.

[Modules/Main](Main.lean) → [Transport/ReadingHeights](../ReadingHeights.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem mem_P₂ (c : S.Covers ((Λ.axis 1).scale H) n) (h : ξ.HasMatrix Q) (pos : 0 < (Q 1 1).re) (lt : 2 * (Q 1 1).re < n ^ 2) (s : Subbundle (P₂ ξ n K)) :
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure Values where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Values</code>](Defs.lean#L11) | — | [Fourier/Degree](../../Fourier/Degree.lean) |
| [LinearSystems.lean](LinearSystems.lean) | [<code>DegreeZeroBundleFamily</code>](LinearSystems.lean#L43) | [<code>dual_add</code>](LinearSystems.lean#L105) | [Fourier/Degree](../../Fourier/Degree.lean) |
| [Operators.lean](Operators.lean) | [<code>ops</code>](Operators.lean#L11) | [<code>exists_point</code>](Operators.lean#L61) | [CommutingPairs/Defs](../../../Elliptic/CommutingPairs/Defs.lean) |
| [Sections.lean](Sections.lean) | [<code>OpSec</code>](Sections.lean#L108) | [<code>ValuesInClass.gauge</code>](Sections.lean#L184) | [Operators](Operators.lean) |
| [PointIdeal.lean](PointIdeal.lean) | [<code>Ideal</code>](PointIdeal.lean#L256) | [<code>ValuesInClass.exists_ideal</code>](PointIdeal.lean#L265) | [Sections](Sections.lean) |
| [TwistSections.lean](TwistSections.lean) | [<code>pts</code>](TwistSections.lean#L10) | [<code>Matches.mul</code>](TwistSections.lean#L122) | [Sections](Sections.lean) |
| [TwoTorsionThetaValues.lean](TwoTorsionThetaValues.lean) | [<code>dualHom</code>](TwoTorsionThetaValues.lean#L9) | [<code>exists_thetas</code>](TwoTorsionThetaValues.lean#L63) | [PointIdeal](PointIdeal.lean) |
| [LinePoint.lean](LinePoint.lean) | [<code>Models</code>](LinePoint.lean#L11) | [<code>HasPoint.mem</code>](LinePoint.lean#L110) | [TwoTorsionThetaValues](TwoTorsionThetaValues.lean) |
| [PointAddition.lean](PointAddition.lean) | — | [<code>models</code>](PointAddition.lean#L62) | [LinePoint](LinePoint.lean) |
| [ScaleCompatibility.lean](ScaleCompatibility.lean) | [<code>point</code>](ScaleCompatibility.lean#L13) | [<code>mem_diff</code>](ScaleCompatibility.lean#L88) | [PointAddition](PointAddition.lean) |
| [Main.lean](Main.lean) | [<code>toTors</code>](Main.lean#L11) | [<code>mem_P₂</code>](Main.lean#L51) | [ScaleCompatibility](ScaleCompatibility.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fourier | 3 | [Fourier/FourierMukai](../../Fourier/FourierMukai.lean) → [Modules/Main](Main.lean) |
| Elliptic | 2 | [CommutingPairs/Defs](../../../Elliptic/CommutingPairs/Defs.lean) → [Modules/Operators](Operators.lean) |
| Reading | 2 | [Reading/Defs](../../Reading/Defs.lean) → [Modules/Main](Main.lean) |
| FlatSheaf | 1 | [FlatSheaf/Basic](../../FlatSheaf/Basic.lean) → [Modules/Main](Main.lean) |
| Scalars | 1 | [Scalars/Defs](../../../Scalars/Defs.lean) → [Modules/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreatestValueSpaces.lean | 1 | [Modules/Defs](Defs.lean) → [Transport/GreatestValueSpaces](../GreatestValueSpaces.lean) |
| ReadingHeights.lean | 1 | [Modules/Main](Main.lean) → [Transport/ReadingHeights](../ReadingHeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
