# Profile

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.Profile</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 109 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Ceiling](Ceiling.lean), imported by [JetTheory/Bands/Profile](../Profile.lean). Follow that import in reverse to see the surrounding argument.

[Profile/Ceiling](Ceiling.lean) → [Bands/Profile](../Profile.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Ceiling.lean](Ceiling.lean#L104) at line 104

~~~lean
theorem two_mul_defectNeg_le : 2 * γ.omM.1 μ ≤ ((p : ℝ≥0) + 2) * γ.ceil.1 μ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ceiling.lean](Ceiling.lean) | [<code>on</code>](Ceiling.lean#L19) | [<code>two_mul_defectNeg_le</code>](Ceiling.lean#L104) | [Bands/BandSystem](../BandSystem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandSystem.lean | 1 | [Bands/BandSystem](../BandSystem.lean) → [Profile/Ceiling](Ceiling.lean) |
| Preliminaries | 1 | [Real/GeometricOrbitInterval](../../../Preliminaries/Real/GeometricOrbitInterval.lean) → [Profile/Ceiling](Ceiling.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Profile.lean | 1 | [Profile/Ceiling](Ceiling.lean) → [Bands/Profile](../Profile.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
