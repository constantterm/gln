# Euler Factors

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EulerFactors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 774 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 1 instance, 5 theorem, 29 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.n_join_holds : ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.N_join := by
~~~

From [TraceRatioLimit.lean](TraceRatioLimit.lean#L32) at line 32

~~~lean
theorem perM {H : Type} (C : Cx D c H) (𝓕 : FamilyThroughAnchor C.loci φ0) (w : RamanujanSelberg.Pl D.K) (r : LocalCorrespondence.Rec)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialSums.lean](MonomialSums.lean) | [<code>MonomialOrbitSum</code>](MonomialSums.lean#L8) | [<code>esymmOnSubset_mul_monomialOrbitSum</code>](MonomialSums.lean#L43) | <code>Mathlib</code> |
| [NonzeroLimit.lean](NonzeroLimit.lean) | [<code>UltrafilterBoundedSequences</code>](NonzeroLimit.lean#L12) | [<code>nz_lim</code>](NonzeroLimit.lean#L110) | [MonomialSums](MonomialSums.lean) |
| [ProductCoefficients.lean](ProductCoefficients.lean) | [<code>IsRegularWithValue</code>](ProductCoefficients.lean#L13) | [<code>coeff_prod_one_sub</code>](ProductCoefficients.lean#L145) | [NonzeroLimit](NonzeroLimit.lean) |
| [CrossMultiplication.lean](CrossMultiplication.lean) | [<code>SubsetSumNumerator</code>](CrossMultiplication.lean#L25) | [<code>cross_eval</code>](CrossMultiplication.lean#L72) | [ProductCoefficients](ProductCoefficients.lean) |
| [TraceRatioLimit.lean](TraceRatioLimit.lean) | [<code>coefficientToHecke</code>](TraceRatioLimit.lean#L16) | [<code>perM</code>](TraceRatioLimit.lean#L32) | [CrossMultiplication](CrossMultiplication.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.n_join_holds</code>](Main.lean#L15) | [TraceRatioLimit](TraceRatioLimit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceApproximation | 2 | [TraceApproximation/Statement](../TraceApproximation/Statement.lean) → [EulerFactors/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerFactors/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [EulerFactors/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 1 | [EulerFactors/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
