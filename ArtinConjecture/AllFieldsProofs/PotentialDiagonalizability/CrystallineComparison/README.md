# Crystalline Comparison

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CrystallineComparison</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 224 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [FrobeniusConjugacy](FrobeniusConjugacy.lean), imported by [PotentialDiagonalizability/Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineComparison/FrobeniusConjugacy](FrobeniusConjugacy.lean) → [Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusConjugacy.lean](FrobeniusConjugacy.lean#L73) at line 73

~~~lean
theorem algebraMap_tensor_bcris_injective : Function.Injective (algebraMap (Qp p) (EichlerShimuraIwahori.BQ p)) := by
~~~

From [InvariantBasis.lean](InvariantBasis.lean#L56) at line 56

~~~lean
theorem cmpUnit {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (G : BmaxPlusWithCoefficients p (OE E) →+* Qp p ⊗[ℤ_[p]] Bcris p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComparisonMap.lean](ComparisonMap.lean) | — | [<code>exPsiφ</code>](ComparisonMap.lean#L44) | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) |
| [InvariantBasis.lean](InvariantBasis.lean) | [<code>cyc</code>](InvariantBasis.lean#L11) | [<code>cmpUnit</code>](InvariantBasis.lean#L56) | [ComparisonMap](ComparisonMap.lean) |
| [FrobeniusConjugacy.lean](FrobeniusConjugacy.lean) | — | [<code>algebraMap_tensor_bcris_injective</code>](FrobeniusConjugacy.lean#L73) | [InvariantBasis](InvariantBasis.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [CrystallineComparison/FrobeniusConjugacy](FrobeniusConjugacy.lean) |
| RankInduction | 1 | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) → [CrystallineComparison/InvariantBasis](InvariantBasis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineComparison/FrobeniusConjugacy](FrobeniusConjugacy.lean) → [Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
