# Padic Hodge Theory

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.PadicHodgeTheory</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 3,459 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 105 theorem, 18 lemma.

## Reading path

One exit from this directory is [HodgeTate/FiniteIndexFixer](HodgeTate/FiniteIndexFixer.lean), imported by [SiegelFamilies/Assembly/Fields](../../../PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/FiniteIndexFixer](HodgeTate/FiniteIndexFixer.lean) → [Assembly/Fields](../../../PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HodgeTate/FiniteIndexFixer.lean](HodgeTate/FiniteIndexFixer.lean#L152) at line 152

~~~lean
theorem finiteIndex_fix (e : Qb →+* PadicAlgCl p) (F : IntermediateField ℚ ℂ)
~~~

From [HodgeTate/InertiaExtension.lean](HodgeTate/InertiaExtension.lean#L259) at line 259

~~~lean
theorem Inert.extend {e : Qb →+* PadicAlgCl p} {σ : ℂ ≃+* ℂ} (h : Inert e σ) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AxSenTate](AxSenTate/README.md) | 2 | [<code>ax_lemma</code>](AxSenTate/AxLemma.lean#L122) |
| [HodgeTate](HodgeTate/README.md) | 13 | [<code>finiteIndex_fix</code>](HodgeTate/FiniteIndexFixer.lean#L152) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [KleinSystems/ThetaSystemExistence](../AbelianVarieties/KleinSystems/ThetaSystemExistence.lean) → [HodgeTate/Defs](HodgeTate/Defs.lean) |
| GaloisRepresentations | 2 | [MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean) → [HodgeTate/Defs](HodgeTate/Defs.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [HodgeTate/FiniteIndexFixer](HodgeTate/FiniteIndexFixer.lean) |
| LinearAlgebra | 1 | [SymplecticMatrices/MatrixNorm](../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [HodgeTate/PeriodMatrixEigenvalue](HodgeTate/PeriodMatrixEigenvalue.lean) |
| NumberFields | 1 | [SplitPrimes/Main](../NumberFields/SplitPrimes/Main.lean) → [HodgeTate/InertiaEigenvalue](HodgeTate/InertiaEigenvalue.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [HodgeTate/FiniteIndexFixer](HodgeTate/FiniteIndexFixer.lean) → [Assembly/Fields](../../../PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) |
| AbelianVarieties | 2 | [HodgeTate/Defs](HodgeTate/Defs.lean) → [ThetaSystems/SpanningSystem](../AbelianVarieties/ThetaSystems/SpanningSystem.lean) |
| ThetaModels | 2 | [HodgeTate/InertiaEigenvalue](HodgeTate/InertiaEigenvalue.lean) → [ThetaModels/HodgeTateValue](../../ThetaModels/HodgeTateValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
