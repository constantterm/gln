# Ampleness

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.Ampleness</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,556 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 11 structure, 9 abbrev, 4 instance, 131 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Bundles/SliceHypotheses](../../Bundles/SliceHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Ampleness/Main](Main.lean) → [Bundles/SliceHypotheses](../../Bundles/SliceHypotheses.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L184) at line 184

~~~lean
theorem _root_.ArtinSoluble.L.SliceTheory.Meas.Laws.ample (hM : M.Laws) (sg : M.Sign) (fl : M.Flips) (tr : M.IsTrue) : M.Ample := by
~~~

From [GreenPairs.lean](GreenPairs.lean#L104) at line 104

~~~lean
theorem exists_dominant : ∃ (m : ℕ) (z : Fin m → Marked p), P.Tests F z ∧ Dominant C w c z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedPrimes.lean](MarkedPrimes.lean) | [<code>Norm</code>](MarkedPrimes.lean#L20) | [<code>exists_pivot</code>](MarkedPrimes.lean#L136) | [Slice/EulerFactors](../EulerFactors.lean) |
| [Representations.lean](Representations.lean) | [<code>Sound</code>](Representations.lean#L23) | [<code>through</code>](Representations.lean#L201) | [MarkedPrimes](MarkedPrimes.lean) |
| [Density.lean](Density.lean) | [<code>Test</code>](Density.lean#L69) | [<code>exists_auxiliaryPrime_eval_ne_zero</code>](Density.lean#L215) | [Representations](Representations.lean) |
| [ConditionsAboveP.lean](ConditionsAboveP.lean) | [<code>IsNum</code>](ConditionsAboveP.lean#L36) | [<code>nonempty_cond</code>](ConditionsAboveP.lean#L124) | [Density](Density.lean) |
| [GreenMatrices.lean](GreenMatrices.lean) | [<code>Green</code>](GreenMatrices.lean#L15) | [<code>rank_eq</code>](GreenMatrices.lean#L124) | [ConditionsAboveP](ConditionsAboveP.lean) |
| [SelmerVanishing.lean](SelmerVanishing.lean) | — | [<code>Cond.exists_kurihara_ne_zero</code>](SelmerVanishing.lean#L131) | [ConditionsAboveP](ConditionsAboveP.lean) |
| [IndeterminateSlopes.lean](IndeterminateSlopes.lean) | [<code>Stage</code>](IndeterminateSlopes.lean#L76) | [<code>Stage.absorb</code>](IndeterminateSlopes.lean#L120) | [Representations](Representations.lean) |
| [GreenPairs.lean](GreenPairs.lean) | [<code>slopeData</code>](GreenPairs.lean#L17) | [<code>exists_dominant</code>](GreenPairs.lean#L104) | [GreenMatrices](GreenMatrices.lean) |
| [Main.lean](Main.lean) | [<code>pnt</code>](Main.lean#L92) | [<code>_root_.ArtinSoluble.L.SliceTheory.Meas.Laws.ample</code>](Main.lean#L184) | [GreenPairs](GreenPairs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistPolynomials | 3 | [GroundField/Ampleness](../../../TwistPolynomials/GroundField/Ampleness.lean) → [Ampleness/GreenPairs](GreenPairs.lean) |
| ArcPolynomials.lean | 2 | [Slice/ArcPolynomials](../ArcPolynomials.lean) → [Ampleness/GreenPairs](GreenPairs.lean) |
| GaloisRepresentations | 2 | [GaloisRepresentations/GaloisNumbers](../../GaloisRepresentations/GaloisNumbers.lean) → [Ampleness/ConditionsAboveP](ConditionsAboveP.lean) |
| AmplenessDefs.lean | 1 | [Slice/AmplenessDefs](../AmplenessDefs.lean) → [Ampleness/Representations](Representations.lean) |
| BoundaryTwist.lean | 1 | [Slice/BoundaryTwist](../BoundaryTwist.lean) → [Ampleness/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 1 | [Ampleness/Main](Main.lean) → [Bundles/SliceHypotheses](../../Bundles/SliceHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
