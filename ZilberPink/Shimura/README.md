# Shimura

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.Shimura</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 3 local files, 35 Lean files including subdirectories, 4,622 lines.

Source headings in this subtree · 528 def, 35 structure, 1 inductive, 22 abbrev, 394 theorem.

## Reading path

One exit from this directory is [SiegelSpace/UnimodularLatticeEmbedding](SiegelSpace/UnimodularLatticeEmbedding.lean), imported by [UniformBounds/Isogenies/SubgroupLattice](../../AbelianVarieties/UniformBounds/Isogenies/SubgroupLattice.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSpace/UnimodularLatticeEmbedding](SiegelSpace/UnimodularLatticeEmbedding.lean) → [Isogenies/SubgroupLattice](../../AbelianVarieties/UniformBounds/Isogenies/SubgroupLattice.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [SiegelSpace/UnimodularLatticeEmbedding.lean](SiegelSpace/UnimodularLatticeEmbedding.lean#L142) at line 142

~~~lean
theorem lat (O : Submodule ℤ (ι → ℤ)) (N : ℕ) (h : ∀ x, N • x ∈ O) : ∃ (n : ℕ) (B : Matrix ι (Fin n) ℤ)
~~~

From [SiegelSpace/DiagonalPowers.lean](SiegelSpace/DiagonalPowers.lean#L138) at line 138

~~~lean
theorem tight_pow (l4 : L4) (k : SymplecticIndex g → κ) {τ : Pt g} {𝔩 : Lie g} (h : Tight 𝔩 τ) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analysis](Analysis/README.md) | 1 | [<code>IsCuspTripotent</code>](Analysis/Statements.lean#L26) |
| [Assembly](Assembly/README.md) | 1 | [<code>Pre</code>](Assembly/Descent.lean#L10) |
| [CanonicalModels](CanonicalModels/README.md) | 2 | [<code>ep</code>](CanonicalModels/SpanProjector.lean#L164) |
| [Counting](Counting/README.md) | 1 | [<code>Fil</code>](Counting/Statements.lean#L49) |
| [Finiteness](Finiteness/README.md) | 2 | [<code>existsGenericPointInOpen_of_compact</code>](Finiteness/Main.lean#L199) |
| [GaloisOrbits](GaloisOrbits/README.md) | 2 | [<code>sm</code>](GaloisOrbits/RationalSubspaceSize.lean#L120) |
| [HermitianDomains](HermitianDomains/README.md) | 13 | [<code>coe_holds</code>](HermitianDomains/Chart.lean#L153) |
| [LieTheory](LieTheory/README.md) | 1 | [<code>IsSpectralFrame</code>](LieTheory/Statements.lean#L20) |
| [SiegelSpace](SiegelSpace/README.md) | 4 | [<code>lat</code>](SiegelSpace/UnimodularLatticeEmbedding.lean#L142) |
| [SpecialSubdomains](SpecialSubdomains/README.md) | 2 | [<code>gq</code>](SpecialSubdomains/Statements.lean#L11) |
| [Structure](Structure/README.md) | 1 | [<code>Law</code>](Structure/Statements.lean#L14) |
| [Transport](Transport/README.md) | 2 | [<code>Hod</code>](Transport/Iface.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LieLat</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>LieLatticeDatum</code>](Defs.lean#L14) | — | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Red</code>](Reduction.lean#L13) | [<code>top</code>](Reduction.lean#L95) | [Defs](Defs.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 10 | [Siegel/AuxiliaryStatements](../Siegel/AuxiliaryStatements.lean) → [SiegelSpace/StableLatticeDenominators](SiegelSpace/StableLatticeDenominators.lean) |
| MumfordTateComplexity | 3 | [PeriodTheorem/Nondegeneracy](../MumfordTateComplexity/PeriodTheorem/Nondegeneracy.lean) → [SiegelSpace/StableLatticeDenominators](SiegelSpace/StableLatticeDenominators.lean) |
| AbelianType | 2 | [Statements/ZilberPink](../AbelianType/Statements/ZilberPink.lean) → [LieTheory/Statements](LieTheory/Statements.lean) |
| UniversalFamily | 2 | [CoversAndMonodromy/Connectedness](../UniversalFamily/CoversAndMonodromy/Connectedness.lean) → [Transport/Iface](Transport/Iface.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShimuraEffective | 9 | [CanonicalModels/SpanProjector](CanonicalModels/SpanProjector.lean) → [GaloisOrbits/MumfordTateSize](../ShimuraEffective/GaloisOrbits/MumfordTateSize.lean) |
| AbelianVarieties | 5 | [SiegelSpace/DiagonalPowers](SiegelSpace/DiagonalPowers.lean) → [Markings/IsogeniesAndPowers](../../AbelianVarieties/UniformBounds/Markings/IsogeniesAndPowers.lean) |
| AbelianType | 1 | [Shimura/Statement](Statement.lean) → [Statements/ZilberPink](../AbelianType/Statements/ZilberPink.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
