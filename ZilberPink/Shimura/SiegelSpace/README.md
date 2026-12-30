# Siegel Space

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.SiegelSpace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 561 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 63 theorem.

## Reading path

One exit from this directory is [UnimodularLatticeEmbedding](UnimodularLatticeEmbedding.lean), imported by [UniformBounds/Isogenies/SubgroupLattice](../../../AbelianVarieties/UniformBounds/Isogenies/SubgroupLattice.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSpace/UnimodularLatticeEmbedding](UnimodularLatticeEmbedding.lean) → [Isogenies/SubgroupLattice](../../../AbelianVarieties/UniformBounds/Isogenies/SubgroupLattice.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [UnimodularLatticeEmbedding.lean](UnimodularLatticeEmbedding.lean#L142) at line 142

~~~lean
theorem lat (O : Submodule ℤ (ι → ℤ)) (N : ℕ) (h : ∀ x, N • x ∈ O) : ∃ (n : ℕ) (B : Matrix ι (Fin n) ℤ)
~~~

From [DiagonalPowers.lean](DiagonalPowers.lean#L138) at line 138

~~~lean
theorem tight_pow (l4 : L4) (k : SymplecticIndex g → κ) {τ : Pt g} {𝔩 : Lie g} (h : Tight 𝔩 τ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymplecticBasis.lean](SymplecticBasis.lean) | — | [<code>exists_integral_symplectic_basis₂</code>](SymplecticBasis.lean#L50) | <code>Mathlib</code> |
| [UnimodularLatticeEmbedding.lean](UnimodularLatticeEmbedding.lean) | [<code>IsIntegralRatMatrix</code>](UnimodularLatticeEmbedding.lean#L10) | [<code>lat</code>](UnimodularLatticeEmbedding.lean#L142) | [SymplecticBasis](SymplecticBasis.lean) |
| [DiagonalPowers.lean](DiagonalPowers.lean) | [<code>dl</code>](DiagonalPowers.lean#L12) | [<code>tight_pow</code>](DiagonalPowers.lean#L138) | [GaloisAction/TransformationLaw](../../Siegel/GaloisAction/TransformationLaw.lean) |
| [StableLatticeDenominators.lean](StableLatticeDenominators.lean) | [<code>Self</code>](StableLatticeDenominators.lean#L37) | [<code>den</code>](StableLatticeDenominators.lean#L101) | [UnimodularLatticeEmbedding](UnimodularLatticeEmbedding.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 3 | [Siegel/AuxiliaryStatements](../../Siegel/AuxiliaryStatements.lean) → [SiegelSpace/StableLatticeDenominators](StableLatticeDenominators.lean) |
| MumfordTateComplexity | 1 | [PeriodTheorem/Nondegeneracy](../../MumfordTateComplexity/PeriodTheorem/Nondegeneracy.lean) → [SiegelSpace/StableLatticeDenominators](StableLatticeDenominators.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [SiegelSpace/DiagonalPowers](DiagonalPowers.lean) → [Markings/IsogeniesAndPowers](../../../AbelianVarieties/UniformBounds/Markings/IsogeniesAndPowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
