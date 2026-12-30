# Algebraic Centres

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.AlgebraicCentres</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 254 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [PrimeTwo/PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCentres/Existence](Existence.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L58) at line 58

~~~lean
theorem centresExist_of (ι : ℂ ≃+* ℂ_[2]) (discs : SmallDiscsExist ι) : CentresExist ι := by
~~~

From [TaylorSums.lean](TaylorSums.lean#L132) at line 132

~~~lean
theorem sumMatrix_deRham (hF : Φ.Fam l) (hP : Pre Φ) (hw : w ∈ Φ.T) (ρ0 : ρ ≠ 0) (hη : ‖η‖ < 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorSums.lean](TaylorSums.lean) | [<code>rescaled</code>](TaylorSums.lean#L13) | [<code>sumMatrix_deRham</code>](TaylorSums.lean#L132) | [Centre/Path](../../../Family/Varieties/Centre/Path.lean) |
| [Existence.lean](Existence.lean) | [<code>specialisingLatticeMaps</code>](Existence.lean#L26) | [<code>centresExist_of</code>](Existence.lean#L58) | [TaylorSums](TaylorSums.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 2 | [Varieties/Specialise](../../../Family/Varieties/Specialise.lean) → [AlgebraicCentres/Existence](Existence.lean) |
| ChartStatements.lean | 1 | [PeriodBound/ChartStatements](../ChartStatements.lean) → [AlgebraicCentres/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDiscFromDyadicFamilies.lean | 1 | [AlgebraicCentres/Existence](Existence.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
