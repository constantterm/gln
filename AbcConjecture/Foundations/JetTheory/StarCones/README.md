# Star Cones

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.StarCones</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 361 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [Foundations/JetTheory/BandUniqueness](../BandUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[StarCones/Cone](Cone.lean) → [JetTheory/BandUniqueness](../BandUniqueness.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cone.lean](Cone.lean#L225) at line 225

~~~lean
theorem all (hF : ∀ d : Vec p, ¬ d.support ⊆ Finset.range i → (X.F d, X'.F d) ∈ 𝒦) (γ) :
~~~

From [LawUniqueness.lean](LawUniqueness.lean#L90) at line 90

~~~lean
theorem measure_eq_of_profileDefectIntegral_le {m m' : Measure ℝ} [IsFiniteMeasure m] [IsFiniteMeasure m']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LawUniqueness.lean](LawUniqueness.lean) | [<code>kern</code>](LawUniqueness.lean#L54) | [<code>measure_eq_of_profileDefectIntegral_le</code>](LawUniqueness.lean#L90) | [Bands/Kinks](../Bands/Kinks.lean) |
| [Cone.lean](Cone.lean) | [<code>StarCone</code>](Cone.lean#L16) | [<code>all</code>](Cone.lean#L225) | [Bands/Descent](../Bands/Descent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bands | 2 | [Bands/Descent](../Bands/Descent.lean) → [StarCones/Cone](Cone.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandUniqueness.lean | 2 | [StarCones/Cone](Cone.lean) → [JetTheory/BandUniqueness](../BandUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
