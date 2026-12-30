# Unramified Coefficient Extension

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnramifiedCoefficientExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 426 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [CyclotomicExtension](CyclotomicExtension.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/CoefficientField](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/CoefficientField.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCoefficientExtension/CyclotomicExtension](CyclotomicExtension.lean) → [AuxiliaryFields/CoefficientField](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/CoefficientField.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclotomicExtension.lean](CyclotomicExtension.lean#L162) at line 162

~~~lean
theorem res_T {L : IntermediateField ℚ_[p] (PadicAlgCl p)} {f : ℕ} (hf : 0 < f) {ζ : (PadicAlgCl p)}
~~~

From [PolynomialNorm.lean](PolynomialNorm.lean#L110) at line 110

~~~lean
theorem exists_poly (K : IntermediateField ℚ_[p] (PadicAlgCl p)) {ζ : (PadicAlgCl p)} (hint : IsIntegral K ζ) {y : (PadicAlgCl p)} (hy : y ∈ IntermediateField.adjoin K {ζ}) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityNorm.lean](RootsOfUnityNorm.lean) | — | [<code>gal_root</code>](RootsOfUnityNorm.lean#L73) | [PotentialDiagonalisability/BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) |
| [PolynomialNorm.lean](PolynomialNorm.lean) | [<code>HasIntegralCoeffs₆</code>](PolynomialNorm.lean#L13) | [<code>exists_poly</code>](PolynomialNorm.lean#L110) | [RootsOfUnityNorm](RootsOfUnityNorm.lean) |
| [CyclotomicExtension.lean](CyclotomicExtension.lean) | [<code>T</code>](CyclotomicExtension.lean#L11) | [<code>res_T</code>](CyclotomicExtension.lean#L162) | [PolynomialNorm](PolynomialNorm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/TiltAndAinf](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TiltAndAinf.lean) → [UnramifiedCoefficientExtension/RootsOfUnityNorm](RootsOfUnityNorm.lean) |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [UnramifiedCoefficientExtension/CyclotomicExtension](CyclotomicExtension.lean) |
| SolubleLayers | 1 | [LinearMethod/ArtinMap](../../../SolubleLayers/LinearMethod/ArtinMap.lean) → [UnramifiedCoefficientExtension/RootsOfUnityNorm](RootsOfUnityNorm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnramifiedCoefficientExtension/CyclotomicExtension](CyclotomicExtension.lean) → [AuxiliaryFields/CoefficientField](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/CoefficientField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
