# Prime Power Means

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PrimePowerMeans</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 41 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 8 def.

## Reading path

One exit from this directory is [Means](Means.lean), imported by [PrimePowerMeans/MeanValue/Part01](../Proofs/PrimePowerMeans/MeanValue/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerMeans/Means](Means.lean) → [MeanValue/Part01](../Proofs/PrimePowerMeans/MeanValue/Part01.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Means.lean](Means.lean#L13) at line 13

~~~lean
def M1 (S : Finset (Pl F)) (g : PlaceExponentPair F → ℝ≥0) : ℝ≥0∞ := mean Qp fun p => ‖lw S (fun _ => 1) p‖₊ * g p
~~~

From [HeckeLinearity.lean](HeckeLinearity.lean#L10) at line 10

~~~lean
def HeckeOperatorLinearity : Prop := ∀ (F : Type) [Field F] [NumberField F] (v : Pl F) (n i : ℕ) (ϖ : (v.adicCompletion F)ˣ), Unif v ϖ → i ≤ n →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeLinearity.lean](HeckeLinearity.lean) | [<code>HeckeOperatorLinearity</code>](HeckeLinearity.lean#L10) | — | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) |
| [Means.lean](Means.lean) | [<code>M1</code>](Means.lean#L13) | — | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 2 | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) → [PrimePowerMeans/Means](Means.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [PrimePowerMeans/Means](Means.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [PrimePowerMeans/Means](Means.lean) → [PrimePowerMeans/Domination](../Proofs/PrimePowerMeans/Domination.lean) |
| StandardFunctionalEquation | 2 | [PrimePowerMeans/HeckeLinearity](HeckeLinearity.lean) → [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) |
| EisensteinSums | 1 | [PrimePowerMeans/HeckeLinearity](HeckeLinearity.lean) → [EisensteinSums/PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) |
| PrimePowerSums | 1 | [PrimePowerMeans/Means](Means.lean) → [PrimePowerSums/Statement](../PrimePowerSums/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
