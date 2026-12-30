# Curves

[Project guide](../../../../../README.md) · [Up to Abelian](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Curves</code>

**Scope.** 12 local files, 26 Lean files including subdirectories, 4,029 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 49 def, 9 structure, 1 class, 1 abbrev, 1 instance, 269 theorem.

## Reading path

One exit from this directory is [LatticeWithoutShortVector](LatticeWithoutShortVector.lean), imported by [Heights/CanonicalLifts/HermiteReductionShortestPeriod](../../../ClassicalResults/Heights/CanonicalLifts/HermiteReductionShortestPeriod.lean). Follow that import in reverse to see the surrounding argument.

[Curves/LatticeWithoutShortVector](LatticeWithoutShortVector.lean) → [CanonicalLifts/HermiteReductionShortestPeriod](../../../ClassicalResults/Heights/CanonicalLifts/HermiteReductionShortestPeriod.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LatticeWithoutShortVector.lean](LatticeWithoutShortVector.lean#L105) at line 105

~~~lean
theorem exists_reduced : ∃ K : ℕ, ∀ (L : (ι → ℝ) ≃ₗ[ℝ] E) (ψ : Matrix ι ι ℝ), ψ.det = 1 →
~~~

From [Main.lean](Main.lean#L135) at line 135

~~~lean
theorem Moduli.HasCurves.germs {M : Moduli ℓ} (h : M.HasCurves) : M.Germs :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PeakedTheta](PeakedTheta/README.md) | 8 | [<code>hasPeaks</code>](PeakedTheta/Assembly.lean#L93) |
| [Radius](Radius/README.md) | 1 | [<code>Ok.kummer</code>](Radius/GaussNorm.lean#L294) |
| [Transport](Transport/README.md) | 5 | [<code>lower</code>](Transport/Laurent.lean#L133) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeWithoutShortVector.lean](LatticeWithoutShortVector.lean) | — | [<code>exists_reduced</code>](LatticeWithoutShortVector.lean#L105) | [AbelianVarieties/HermiteLatticeReduction](../../../HermiteLatticeReduction.lean) |
| [InfinitePrimes.lean](InfinitePrimes.lean) | [<code>i₀</code>](InfinitePrimes.lean#L10) | [<code>mild_of_integral</code>](InfinitePrimes.lean#L60) | [Theta/AbelianFamily](../../Theta/AbelianFamily.lean) |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L81) | [<code>deck_aeval</code>](Defs.lean#L77) | [Theta/Germs](../../Theta/Germs.lean) |
| [Family.lean](Family.lean) | [<code>GoodAt</code>](Family.lean#L145) | [<code>theta_isHom</code>](Family.lean#L255) | [InfinitePrimes](InfinitePrimes.lean) |
| [Radius.lean](Radius.lean) | [<code>Eigen</code>](Radius.lean#L11) | [<code>Patch.Standard.finiteRadius</code>](Radius.lean#L200) | [Defs](Defs.lean) |
| [Zeros.lean](Zeros.lean) | [<code>Lead</code>](Zeros.lean#L22) | [<code>Patch.Standard.zeros</code>](Zeros.lean#L219) | [Defs](Defs.lean) |
| [Height.lean](Height.lean) | — | [<code>absLogHeight_aeval</code>](Height.lean#L41) | [Family](Family.lean) |
| [Transport.lean](Transport.lean) | [<code>TransportsLarge</code>](Transport.lean#L97) | [<code>Standard.transports</code>](Transport.lean#L102) | [Transport/IntegralModel](Transport/IntegralModel.lean) |
| [Patches.lean](Patches.lean) | [<code>rate</code>](Patches.lean#L26) | [<code>integral_localHeight</code>](Patches.lean#L134) | [Height](Height.lean) |
| [Peaks.lean](Peaks.lean) | — | [<code>hasPeaks</code>](Peaks.lean#L11) | [PeakedTheta/Assembly](PeakedTheta/Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>Moduli.HasCurves.germs</code>](Main.lean#L135) | [Peaks](Peaks.lean) |
| [Rational.lean](Rational.lean) | [<code>rational</code>](Rational.lean#L12) | [<code>rational_gal_inv</code>](Rational.lean#L43) | [Height](Height.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 5 | [Elliptic/ProductFormula](../../Theta/Elliptic/ProductFormula.lean) → [Curves/Main](Main.lean) |
| Basic.lean | 3 | [Abelian/Basic](../Basic.lean) → [Curves/Transport](Transport.lean) |
| Shtukas | 3 | [Statement/Curves](../../../../Shtukas/AbelianVarieties/Statement/Curves.lean) → [Curves/Defs](Defs.lean) |
| Galois | 2 | [Galois/AlgebraicPrimes](../../Galois/AlgebraicPrimes.lean) → [Curves/Radius](Radius.lean) |
| Gluing | 2 | [Points/BoundedHeightCongruence](../../Gluing/Points/BoundedHeightCongruence.lean) → [Curves/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalResults | 6 | [Curves/LatticeWithoutShortVector](LatticeWithoutShortVector.lean) → [CanonicalLifts/HermiteReductionShortestPeriod](../../../ClassicalResults/Heights/CanonicalLifts/HermiteReductionShortestPeriod.lean) |
| Vectors | 3 | [Curves/Family](Family.lean) → [Vectors/RootFixingSymmetries](../Vectors/RootFixingSymmetries.lean) |
| Order | 2 | [Curves/Rational](Rational.lean) → [CanonicalLifts/DeligneModuleComparison](../Order/CanonicalLifts/DeligneModuleComparison.lean) |
| Theta | 1 | [Curves/InfinitePrimes](InfinitePrimes.lean) → [Elliptic/ProductFormula](../../Theta/Elliptic/ProductFormula.lean) |
| WeightOneOccurrence.lean | 1 | [Curves/Main](Main.lean) → [Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
