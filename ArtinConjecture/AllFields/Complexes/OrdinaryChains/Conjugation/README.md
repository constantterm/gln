# Conjugation

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Conjugation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 600 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 55 theorem.

## Reading path

One exit from this directory is [LimitField](LimitField.lean), imported by [PatchedComplexes/PatchedChains/Conjugation](../../../PatchedComplexes/PatchedChains/Conjugation.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/LimitField](LimitField.lean) → [PatchedChains/Conjugation](../../../PatchedComplexes/PatchedChains/Conjugation.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LimitField.lean](LimitField.lean#L47) at line 47

~~~lean
theorem exists_stages (hg : g ∈ E.E) {E₀ : Type} [Field E₀] [NumberField E₀] [∀ m, Algebra E₀ (F.StageField m)] (ι : E₀ →+* Qb) (fix : ∀ g ∈ E.E, ∀ a, toAbsoluteGalois p g (ι a) = ι a)
~~~

From [Main.lean](Main.lean#L129) at line 129

~~~lean
theorem equiv [NeZero N] (lev : IsLev p S) (nil : IsNilpotent (p : R)) {c : Ker N N K R} (hc : X.IsKernel c) {w} (st : KeepsKer X σ c w) {Ψ' Ψ : OrdinaryCoefficientSystem N K R W}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pullback.lean](Pullback.lean) | — | [<code>pull_iso</code>](Pullback.lean#L73) | [Chains/PullbackFace](../../../Chains/PullbackFace.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>Keeps</code>](Coefficients.lean#L48) | [<code>zetaKernel_galois</code>](Coefficients.lean#L178) | [EquivariantOperator/GaloisAction](../../../SphereSpectrum/EquivariantOperator/GaloisAction.lean) |
| [KernelClass.lean](KernelClass.lean) | [<code>kx</code>](KernelClass.lean#L14) | [<code>keepsKer</code>](KernelClass.lean#L36) | [Affine/Cochains](../../KroneckerClass/Affine/Cochains.lean) |
| [Main.lean](Main.lean) | [<code>Takes</code>](Main.lean#L45) | [<code>equiv</code>](Main.lean#L129) | [KernelClass](KernelClass.lean) |
| [LimitField.lean](LimitField.lean) | [<code>Stages</code>](LimitField.lean#L21) | [<code>exists_stages</code>](LimitField.lean#L47) | [Coefficients](Coefficients.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 5 | [Chains/ToCochainComplex](../../../Chains/ToCochainComplex.lean) → [Conjugation/Main](Main.lean) |
| KroneckerClass | 2 | [Affine/Cochains](../../KroneckerClass/Affine/Cochains.lean) → [Conjugation/KernelClass](KernelClass.lean) |
| SphereSpectrum | 2 | [KroneckerKernel/AdelicCoordinates](../../../SphereSpectrum/BrauerQuotient/KroneckerKernel/AdelicCoordinates.lean) → [Conjugation/KernelClass](KernelClass.lean) |
| GlobalReciprocity | 1 | [GlobalReciprocity/ArtinSymbol](../GlobalReciprocity/ArtinSymbol.lean) → [Conjugation/LimitField](LimitField.lean) |
| HeckePolynomial.lean | 1 | [OrdinaryChains/HeckePolynomial](../HeckePolynomial.lean) → [Conjugation/Coefficients](Coefficients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [Conjugation/LimitField](LimitField.lean) → [PatchedChains/Conjugation](../../../PatchedComplexes/PatchedChains/Conjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
