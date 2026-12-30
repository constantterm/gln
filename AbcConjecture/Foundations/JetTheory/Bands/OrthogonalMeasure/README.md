# Orthogonal Measure

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.OrthogonalMeasure</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 801 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 inductive, 1 instance, 69 theorem.

## Reading path

One exit from this directory is [ProductCalculus](ProductCalculus.lean), imported by [JetTheory/Bands/Profile](../Profile.lean). Follow that import in reverse to see the surrounding argument.

[OrthogonalMeasure/ProductCalculus](ProductCalculus.lean) → [Bands/Profile](../Profile.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ProductCalculus.lean](ProductCalculus.lean#L131) at line 131

~~~lean
theorem rounding_one [IsAlgClosed K] (hM : M.mass = 1) {P R : Member a} (hP : P.Unstable) (hR : R.Unstable)
~~~

From [ChangeOfCoordinate.lean](ChangeOfCoordinate.lean#L91) at line 91

~~~lean
theorem bands [IsAlgClosed K] (hM : M.mass = 1) : Nonempty (BandSystem X) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductCalculus.lean](ProductCalculus.lean) | [<code>Lim</code>](ProductCalculus.lean#L86) | [<code>rounding_one</code>](ProductCalculus.lean#L131) | [Bands/Order](../Order.lean) |
| [Integral.lean](Integral.lean) | [<code>Rep</code>](Integral.lean#L17) | [<code>eqv</code>](Integral.lean#L141) | [ProductCalculus](ProductCalculus.lean) |
| [Resolutions.lean](Resolutions.lean) | [<code>Res</code>](Resolutions.lean#L14) | [<code>exists_univ</code>](Resolutions.lean#L56) | [ProductCalculus](ProductCalculus.lean) |
| [OrthogonalIncrements.lean](OrthogonalIncrements.lean) | — | [<code>exists_res</code>](OrthogonalIncrements.lean#L37) | [Resolutions](Resolutions.lean) |
| [SpectralMeasure.lean](SpectralMeasure.lean) | [<code>Spec</code>](SpectralMeasure.lean#L23) | [<code>Res.exists_spec</code>](SpectralMeasure.lean#L33) | [Resolutions](Resolutions.lean) |
| [InverseIntegral.lean](InverseIntegral.lean) | — | [<code>inv_eqv</code>](InverseIntegral.lean#L102) | [SpectralMeasure](SpectralMeasure.lean) |
| [ChangeOfCoordinate.lean](ChangeOfCoordinate.lean) | [<code>wrap</code>](ChangeOfCoordinate.lean#L15) | [<code>bands</code>](ChangeOfCoordinate.lean#L91) | [InverseIntegral](InverseIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandSystem.lean | 1 | [Bands/BandSystem](../BandSystem.lean) → [OrthogonalMeasure/ChangeOfCoordinate](ChangeOfCoordinate.lean) |
| Order.lean | 1 | [Bands/Order](../Order.lean) → [OrthogonalMeasure/ProductCalculus](ProductCalculus.lean) |
| Preliminaries | 1 | [Probability/IntervalCone](../../../Preliminaries/Probability/IntervalCone.lean) → [OrthogonalMeasure/Integral](Integral.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonotoneSystem.lean | 2 | [OrthogonalMeasure/ChangeOfCoordinate](ChangeOfCoordinate.lean) → [Bands/MonotoneSystem](../MonotoneSystem.lean) |
| BandSystem.lean | 1 | [OrthogonalMeasure/ProductCalculus](ProductCalculus.lean) → [Bands/BandSystem](../BandSystem.lean) |
| Profile.lean | 1 | [OrthogonalMeasure/ProductCalculus](ProductCalculus.lean) → [Bands/Profile](../Profile.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
