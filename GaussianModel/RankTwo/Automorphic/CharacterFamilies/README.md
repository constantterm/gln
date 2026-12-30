# Character Families

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.CharacterFamilies</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,151 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 1 abbrev, 1 instance, 70 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [FourthMoment/LargeSieve/Main](../FourthMoment/LargeSieve/Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFamilies/Kernel](Kernel.lean) → [LargeSieve/Main](../FourthMoment/LargeSieve/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kernel.lean](Kernel.lean#L194) at line 194

~~~lean
theorem exists_isKernel : ∃ φ : (InfinitePlace F → ℂ) → ℂ, IsKernel φ := by
~~~

From [PoissonOnUnits.lean](PoissonOnUnits.lean#L134) at line 134

~~~lean
theorem poisson_units (k : HasCompactSupport g) (p : ∀ t, 0 ≤ 𝓕 g t) (A : ℕ) : ∃ (C : ℝ) (w : _ → ℝ), 0 ≤ w ∧ ∀ M ≥ (1 : ℝ), ∀ ρ : (𝓞 F)ˣ →* Circle,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothWeights.lean](SmoothWeights.lean) | [<code>Expands</code>](SmoothWeights.lean#L10) | [<code>expands_profile</code>](SmoothWeights.lean#L110) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsKernel</code>](Defs.lean#L17) | — | [Automorphic/Defs](../Defs.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>Residual</code>](HeckeCharacters.lean#L29) | [<code>Residual.exists_hecke</code>](HeckeCharacters.lean#L60) | [Defs](Defs.lean) |
| [PoissonOnUnits.lean](PoissonOnUnits.lean) | [<code>toCoords</code>](PoissonOnUnits.lean#L119) | [<code>poisson_units</code>](PoissonOnUnits.lean#L134) | [Defs](Defs.lean) |
| [Kernel.lean](Kernel.lean) | [<code>angularCharacter</code>](Kernel.lean#L12) | [<code>exists_isKernel</code>](Kernel.lean#L194) | [PoissonOnUnits](PoissonOnUnits.lean) |
| [BoundedGenerators.lean](BoundedGenerators.lean) | [<code>ball</code>](BoundedGenerators.lean#L28) | [<code>exists_generator</code>](BoundedGenerators.lean#L90) | [Defs](Defs.lean) |
| [Parseval.lean](Parseval.lean) | [<code>Bilinear</code>](Parseval.lean#L22) | [<code>Bilinear.sum_moduli</code>](Parseval.lean#L63) | [BoundedGenerators](BoundedGenerators.lean) |
| [WiltonBound.lean](WiltonBound.lean) | [<code>entry</code>](WiltonBound.lean#L43) | [<code>IsKernel.bilinear</code>](WiltonBound.lean#L67) | [Parseval](Parseval.lean) |
| [OffDiagonalTerms.lean](OffDiagonalTerms.lean) | [<code>Setting</code>](OffDiagonalTerms.lean#L45) | [<code>IsKernel.all_classes</code>](OffDiagonalTerms.lean#L98) | [WiltonBound](WiltonBound.lean) |
| [Main.lean](Main.lean) | [<code>hasFamilies</code>](Main.lean#L68) | [<code>IsKernel.diagonal</code>](Main.lean#L18) | [OffDiagonalTerms](OffDiagonalTerms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideals | 3 | [Ideals/Counting](../Ideals/Counting.lean) → [CharacterFamilies/Kernel](Kernel.lean) |
| Foundations | 2 | [Hecke/Characters](../../../Foundations/Hecke/Characters.lean) → [CharacterFamilies/HeckeCharacters](HeckeCharacters.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [CharacterFamilies/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourthMoment | 4 | [CharacterFamilies/Kernel](Kernel.lean) → [LargeSieve/Main](../FourthMoment/LargeSieve/Main.lean) |
| HeckeCharacters | 2 | [CharacterFamilies/BoundedGenerators](BoundedGenerators.lean) → [HeckeCharacters/RayCharacters](../HeckeCharacters/RayCharacters.lean) |
| SteinbergRankThree | 2 | [CharacterFamilies/PoissonOnUnits](PoissonOnUnits.lean) → [LargeSieve/Fibres](../../../SteinbergRankThree/Automorphic/LargeSieve/Fibres.lean) |
| Primes | 1 | [CharacterFamilies/Main](Main.lean) → [Primes/Correlation](../Primes/Correlation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
