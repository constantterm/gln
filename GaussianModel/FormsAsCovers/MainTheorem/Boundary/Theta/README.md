# Theta

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Boundary.Theta</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 389 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Boundary/NarrowDenominators/TotalSpaceTheta](../NarrowDenominators/TotalSpaceTheta.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Main](Main.lean) → [NarrowDenominators/TotalSpaceTheta](../NarrowDenominators/TotalSpaceTheta.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem exists_le_units (h : Over.Realises x Y S) {u : P → ℝ} (c : IsConvex u) {δ : ℝ} (pos : 0 < δ) :
~~~

From [UnitBound.lean](UnitBound.lean#L147) at line 147

~~~lean
theorem exists_theta : ∃ C ≥ 0, ∀ φ : Exponent n, ∀ ε > 0, ∃ θ ∈ units P, ∀ p,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianDifferences.lean](GaussianDifferences.lean) | [<code>bell</code>](GaussianDifferences.lean#L13) | [<code>upto_le_tsum</code>](GaussianDifferences.lean#L135) | [Bands/EvenFourierTransform](../../../ShtukaGraph/Bands/EvenFourierTransform.lean) |
| [UnitBound.lean](UnitBound.lean) | — | [<code>exists_theta</code>](UnitBound.lean#L147) | [GaussianDifferences](GaussianDifferences.lean) |
| [Main.lean](Main.lean) | [<code>baseUnits</code>](Main.lean#L12) | [<code>exists_le_units</code>](Main.lean#L41) | [UnitBound](UnitBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 2 | [GoodPrimes/ShortestVectorDivisor](../../../Boundary/GoodPrimes/ShortestVectorDivisor.lean) → [Theta/UnitBound](UnitBound.lean) |
| AllRanks | 1 | [Chain/Defs](../../../../AllRanks/Chain/Defs.lean) → [Theta/GaussianDifferences](GaussianDifferences.lean) |
| Cover | 1 | [Model/Places](../../../Cover/Model/Places.lean) → [Theta/Main](Main.lean) |
| Defs.lean | 1 | [Boundary/Defs](../Defs.lean) → [Theta/Main](Main.lean) |
| ShtukaGraph | 1 | [Bands/EvenFourierTransform](../../../ShtukaGraph/Bands/EvenFourierTransform.lean) → [Theta/GaussianDifferences](GaussianDifferences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowDenominators | 1 | [Theta/Main](Main.lean) → [NarrowDenominators/TotalSpaceTheta](../NarrowDenominators/TotalSpaceTheta.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
