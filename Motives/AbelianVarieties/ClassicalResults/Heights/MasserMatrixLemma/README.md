# Masser Matrix Lemma

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Heights.MasserMatrixLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 241 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean). Follow that import in reverse to see the surrounding argument.

[MasserMatrixLemma/Main](Main.lean) → [PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem masser {ℓ : ℕ} [Fact ℓ.Prime] {g : ℕ} {X : Family ℓ g} (h : X.HasCurves) :
~~~

From [ThetaPeriodBound.lean](ThetaPeriodBound.lean#L96) at line 96

~~~lean
theorem inv_period_le {g : ℕ} {ι : Type} {period : (HomologyBasisIndex g → ℝ) ≃ₗ[ℝ] EuclideanSpace ℂ (Fin g)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaPeriodBound.lean](ThetaPeriodBound.lean) | — | [<code>inv_period_le</code>](ThetaPeriodBound.lean#L96) | [Statement/Curves](../../../../Shtukas/AbelianVarieties/Statement/Curves.lean) |
| [Main.lean](Main.lean) | — | [<code>masser</code>](Main.lean#L70) | [ThetaPeriodBound](ThetaPeriodBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 2 | [Curves/Main](../../../Shtukas/Abelian/Curves/Main.lean) → [MasserMatrixLemma/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [MasserMatrixLemma/Main](Main.lean) → [PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean) |
| Families | 1 | [MasserMatrixLemma/Main](Main.lean) → [Properties/Moduli](../../Families/Properties/Moduli.lean) |
| ModuliSpaces | 1 | [MasserMatrixLemma/ThetaPeriodBound](ThetaPeriodBound.lean) → [SiegelFamily/ShortestVectorLowerBound](../../ModuliSpaces/SiegelFamily/ShortestVectorLowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
