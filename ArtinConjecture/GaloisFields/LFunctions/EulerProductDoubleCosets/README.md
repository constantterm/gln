# Euler Product Double Cosets

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EulerProductDoubleCosets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 593 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductDoubleCosets/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.HeckeEigenStandardLevel.doubleCosetEulerProduct_holds : ArtinGalois.HeckeEigenStandardLevel.DoubleCosetEulerProduct := by
~~~

From [FibreSum.lean](FibreSum.lean#L36) at line 36

~~~lean
theorem fiber_val (hJ : ∀ w g, ∀ j ∈ Λ.J w, F w (g * j) = F w g) (h1 : ∀ w ∉ Λ.S, F w 1 = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteProductSeries.lean](FiniteProductSeries.lean) | — | [<code>fp</code>](FiniteProductSeries.lean#L19) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [RestrictedProductSums.lean](RestrictedProductSums.lean) | [<code>FinitelySupportedFamilies</code>](RestrictedProductSums.lean#L11) | [<code>ip</code>](RestrictedProductSums.lean#L123) | [FiniteProductSeries](FiniteProductSeries.lean) |
| [QuotientRestrictedProduct.lean](QuotientRestrictedProduct.lean) | [<code>LocalLevelQuotient</code>](QuotientRestrictedProduct.lean#L14) | [<code>split</code>](QuotientRestrictedProduct.lean#L109) | [RestrictedProductSums](RestrictedProductSums.lean) |
| [GlobalSum.lean](GlobalSum.lean) | — | [<code>glob</code>](GlobalSum.lean#L11) | [QuotientRestrictedProduct](QuotientRestrictedProduct.lean) |
| [LocalOrbits.lean](LocalOrbits.lean) | [<code>Orb</code>](LocalOrbits.lean#L17) | [<code>orb_fin</code>](LocalOrbits.lean#L62) | [GlobalSum](GlobalSum.lean) |
| [FibreSum.lean](FibreSum.lean) | [<code>phi</code>](FibreSum.lean#L14) | [<code>fiber_val</code>](FibreSum.lean#L36) | [LocalOrbits](LocalOrbits.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HeckeEigenStandardLevel.doubleCosetEulerProduct_holds</code>](Main.lean#L9) | [FibreSum](FibreSum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerProductDoubleCosets/FibreSum](FibreSum.lean) |
| Functoriality | 2 | [GeneralLinearGroup/RestrictedProduct](../../../../Functoriality/SmallRank/Adeles/GeneralLinearGroup/RestrictedProduct.lean) → [EulerProductDoubleCosets/QuotientRestrictedProduct](QuotientRestrictedProduct.lean) |
| Adeles | 1 | [DoubleCosets/FiniteFibres](../../Adeles/DoubleCosets/FiniteFibres.lean) → [EulerProductDoubleCosets/LocalOrbits](LocalOrbits.lean) |
| Statements | 1 | [ZetaCocycle/LocalSeries](../../Statements/ZetaCocycle/LocalSeries.lean) → [EulerProductDoubleCosets/QuotientRestrictedProduct](QuotientRestrictedProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EulerProductDoubleCosets/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
