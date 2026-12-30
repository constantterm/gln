# Excess

[Project guide](../../../../README.md) · [Up to GramIntersectionMatrix](../README.md)

<code>GaussianModel.Ramanujan.GramIntersectionMatrix.Excess</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,329 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 4 abbrev, 128 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/GramIntersectionMatrix/IntersectionNumber](../IntersectionNumber.lean). Follow that import in reverse to see the surrounding argument.

[Excess/Main](Main.lean) → [GramIntersectionMatrix/IntersectionNumber](../IntersectionNumber.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L80) at line 80

~~~lean
theorem euler_tor (d : V.G) :
~~~

From [Zeros.lean](Zeros.lean#L49) at line 49

~~~lean
theorem Variety.BundleOfRank.eulerClass_eq_ncard [IsAlgClosed k] [X.Projective] [X.Integral] {E : X.Mod}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Contractions.lean](Contractions.lean) | [<code>Univ</code>](Contractions.lean#L167) | [<code>locPow_map</code>](Contractions.lean#L256) | <code>Mathlib</code> |
| [KoszulHomology.lean](KoszulHomology.lean) | [<code>IsCliff</code>](KoszulHomology.lean#L8) | [<code>exact</code>](KoszulHomology.lean#L227) | [Contractions](Contractions.lean) |
| [ExteriorPowers.lean](ExteriorPowers.lean) | [<code>wedgeDeg</code>](ExteriorPowers.lean#L16) | [<code>eulerClass_pull</code>](ExteriorPowers.lean#L151) | [Contractions](Contractions.lean) |
| [LineQuotient.lean](LineQuotient.lean) | [<code>toKer</code>](LineQuotient.lean#L14) | [<code>IsAdditive.eulerClass_of_exactOn</code>](LineQuotient.lean#L93) | [ExteriorPowers](ExteriorPowers.lean) |
| [KoszulResolution.lean](KoszulResolution.lean) | — | [<code>IsAdditive.eulerClass_of_isLocalCompleteIntersectionOf</code>](KoszulResolution.lean#L40) | [LineQuotient](LineQuotient.lean) |
| [FlatResolutions.lean](FlatResolutions.lean) | [<code>Quasi</code>](FlatResolutions.lean#L29) | [<code>pull</code>](FlatResolutions.lean#L57) | [Tor/Acyclic](../../Cycles/Tor/Acyclic.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>Variety.BundleOfRank.eulerClass_eq_ncard</code>](Zeros.lean#L49) | [KoszulResolution](KoszulResolution.lean) |
| [KoszulCycles.lean](KoszulCycles.lean) | [<code>pre</code>](KoszulCycles.lean#L38) | [<code>exists_boundary</code>](KoszulCycles.lean#L158) | [FlatResolutions](FlatResolutions.lean) |
| [Tor.lean](Tor.lean) | [<code>fromIdeal</code>](Tor.lean#L9) | [<code>like_tor_wedge</code>](Tor.lean#L26) | [KoszulCycles](KoszulCycles.lean) |
| [Main.lean](Main.lean) | [<code>toIdeal</code>](Main.lean#L28) | [<code>euler_tor</code>](Main.lean#L80) | [Tor](Tor.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 11 | [CechCohomology/ClosedSubscheme](../../Variety/CechCohomology/ClosedSubscheme.lean) → [Excess/Main](Main.lean) |
| Cycles | 5 | [Degree/Basic](../../Cycles/Degree/Basic.lean) → [Excess/Zeros](Zeros.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chern | 1 | [Excess/LineQuotient](LineQuotient.lean) → [Chern/SplittingPrinciple](../Chern/SplittingPrinciple.lean) |
| Cocycle | 1 | [Excess/Zeros](Zeros.lean) → [Cocycle/TopChernNumber](../Cocycle/TopChernNumber.lean) |
| Cohomology | 1 | [Excess/Main](Main.lean) → [Variety/DiagonalSelfIntersection](../../../Cohomology/Variety/DiagonalSelfIntersection.lean) |
| IntersectionNumber.lean | 1 | [Excess/Main](Main.lean) → [GramIntersectionMatrix/IntersectionNumber](../IntersectionNumber.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
