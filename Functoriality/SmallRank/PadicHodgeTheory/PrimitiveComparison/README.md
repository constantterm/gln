# Primitive Comparison

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.PrimitiveComparison</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,641 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 def, 1 structure, 13 abbrev, 2 instance, 144 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/CrystallineComparison/Main](../CrystallineComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveComparison/Main](Main.lean) → [CrystallineComparison/Main](../CrystallineComparison/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem pc3 (h : T.CohomologyAlmostFiniteness p) : T.ComparisonDataExists p := Q.primitiveComparison_of_modP p h (Q.primitiveComparisonModP_holds p) (Q.acts p)
~~~

From [TiltMaximalIdeal.lean](TiltMaximalIdeal.lean#L516) at line 516

~~~lean
theorem Mqr_uc_eq_uc_map_redP (n m : ℕ) (φ : LocallyConstant (PrimeSpectrum c.A) (ZMod (p ^ (n + m)))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BarComplex.lean](BarComplex.lean) | [<code>barCohomologyEquiv</code>](BarComplex.lean#L36) | [<code>zModPow_cohomology_finite</code>](BarComplex.lean#L526) | [PerfectRings/SplitCovers](../PerfectRings/SplitCovers.lean) |
| [TiltMaximalIdeal.lean](TiltMaximalIdeal.lean) | [<code>CompatibleComparisonMaps</code>](TiltMaximalIdeal.lean#L293) | [<code>Mqr_uc_eq_uc_map_redP</code>](TiltMaximalIdeal.lean#L516) | [BarComplex](BarComplex.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>u_act</code>](GaloisAction.lean#L53) | [TiltMaximalIdeal](TiltMaximalIdeal.lean) |
| [ReductionModP.lean](ReductionModP.lean) | [<code>U1</code>](ReductionModP.lean#L8) | [<code>primitiveComparison_of_modP</code>](ReductionModP.lean#L110) | [TiltMaximalIdeal](TiltMaximalIdeal.lean) |
| [SemilinearAction.lean](SemilinearAction.lean) | [<code>untwist₂</code>](SemilinearAction.lean#L7) | [<code>amaxCohomology_act_smul</code>](SemilinearAction.lean#L14) | [GaloisAction](GaloisAction.lean) |
| [AlmostBasis.lean](AlmostBasis.lean) | [<code>semilinearOfPTorsion</code>](AlmostBasis.lean#L11) | [<code>basis</code>](AlmostBasis.lean#L50) | [ReductionModP](ReductionModP.lean) |
| [AmaxModP.lean](AmaxModP.lean) | [<code>ψ0</code>](AmaxModP.lean#L16) | [<code>ψ_pow</code>](AmaxModP.lean#L89) | [AlmostBasis](AlmostBasis.lean) |
| [BaseCase.lean](BaseCase.lean) | [<code>ΨE</code>](BaseCase.lean#L101) | [<code>PerfectRingCohomology.Q.primitiveComparisonModP_holds</code>](BaseCase.lean#L144) | [AmaxModP](AmaxModP.lean) |
| [Main.lean](Main.lean) | — | [<code>pc3</code>](Main.lean#L11) | [BaseCase](BaseCase.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PerfectRings | 8 | [PerfectRings/CohomologyOfSums](../PerfectRings/CohomologyOfSums.lean) → [PrimitiveComparison/BaseCase](BaseCase.lean) |
| HomologicalAlgebra | 6 | [FunctorCohomology/TotalComplexes](../../HomologicalAlgebra/FunctorCohomology/TotalComplexes.lean) → [PrimitiveComparison/Main](Main.lean) |
| AinfModules | 1 | [AinfModules/Main](../AinfModules/Main.lean) → [PrimitiveComparison/BarComplex](BarComplex.lean) |
| CrystallineComparison | 1 | [CrystallineComparison/Statement](../CrystallineComparison/Statement.lean) → [PrimitiveComparison/ReductionModP](ReductionModP.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [PrimitiveComparison/Main](Main.lean) → [PrimitiveComparison/PeriodSheaf](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PrimitiveComparison/PeriodSheaf.lean) |
| CrystallineComparison | 1 | [PrimitiveComparison/Main](Main.lean) → [CrystallineComparison/Main](../CrystallineComparison/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
