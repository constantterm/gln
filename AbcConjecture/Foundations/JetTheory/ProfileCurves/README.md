# Profile Curves

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.ProfileCurves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 743 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 3 abbrev, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/JetTheory/BandCurves](../BandCurves.lean). Follow that import in reverse to see the surrounding argument.

[ProfileCurves/Main](Main.lean) → [JetTheory/BandCurves](../BandCurves.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L148) at line 148

~~~lean
theorem exists_plane {d d' : Vec p} (hd : LinearIndependent (ZMod p) ![d, d']) : ∃ B' : Bands p M, B'.m = B.m ∧
~~~

From [DisjointSupports.lean](DisjointSupports.lean#L177) at line 177

~~~lean
theorem nrm_field_sq : nrm (field B a b) ^ 2 = ∫ μ, density (a μ) (fun t => b t μ) ∂B.m := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Plane.lean](Plane.lean) | [<code>lin</code>](Plane.lean#L56) | [<code>curve_of_constant_weight_band</code>](Plane.lean#L179) | [JetTheory/BandUniqueness](../BandUniqueness.lean) |
| [WeightProfiles.lean](WeightProfiles.lean) | [<code>LipschitzVanishingAtZero</code>](WeightProfiles.lean#L14) | [<code>off_window</code>](WeightProfiles.lean#L159) | [JetTheory/BandUniqueness](../BandUniqueness.lean) |
| [DisjointSupports.lean](DisjointSupports.lean) | [<code>Fits</code>](DisjointSupports.lean#L119) | [<code>nrm_field_sq</code>](DisjointSupports.lean#L177) | [Plane](Plane.lean) |
| [Main.lean](Main.lean) | [<code>chi</code>](Main.lean#L16) | [<code>exists_plane</code>](Main.lean#L148) | [DisjointSupports](DisjointSupports.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandUniqueness.lean | 2 | [JetTheory/BandUniqueness](../BandUniqueness.lean) → [ProfileCurves/WeightProfiles](WeightProfiles.lean) |
| Preliminaries | 1 | [ConeSums/Center](../../Preliminaries/ConeSums/Center.lean) → [ProfileCurves/Plane](Plane.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandCurves.lean | 1 | [ProfileCurves/Main](Main.lean) → [JetTheory/BandCurves](../BandCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
