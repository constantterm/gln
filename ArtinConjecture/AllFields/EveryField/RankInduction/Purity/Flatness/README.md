# Flatness

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.Flatness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,328 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 def, 7 structure, 4 abbrev, 91 theorem.

## Reading path

One exit from this directory is [CriticalComplex](CriticalComplex.lean), imported by [RankInduction/Purity/FlatPurity](../FlatPurity.lean). Follow that import in reverse to see the surrounding argument.

[Flatness/CriticalComplex](CriticalComplex.lean) → [Purity/FlatPurity](../FlatPurity.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CriticalComplex.lean](CriticalComplex.lean#L158) at line 158

~~~lean
theorem main (F : FamilyHypotheses₂ b 𝔞 (hecke ((blk D b).locus 𝔶 S))) : Flat (𝔱.family n b S (hecke ((blk D b).locus 𝔶 S))) 𝔭 ∧
~~~

From [RankOneProjector.lean](RankOneProjector.lean#L177) at line 177

~~~lean
theorem exists_line {z : End Y} (h : ArtinAllFields.OperatorCalculus.Cuts x z j) : ∃ (c : T) (n : ℕ) (Z : End Y) (μ : End Y →ₗ[T] T), IsUnit (x c) ∧ Z = c • z ^ n ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullAkizukiHironaka.lean](KrullAkizukiHironaka.lean) | [<code>At</code>](KrullAkizukiHironaka.lean#L81) | [<code>Jets.scalar</code>](KrullAkizukiHironaka.lean#L158) | <code>Mathlib</code> |
| [FiniteOperatorAlgebra.lean](FiniteOperatorAlgebra.lean) | — | [<code>At.artinian</code>](FiniteOperatorAlgebra.lean#L157) | [KrullAkizukiHironaka](KrullAkizukiHironaka.lean) |
| [RankOneProjector.lean](RankOneProjector.lean) | [<code>coef</code>](RankOneProjector.lean#L12) | [<code>exists_line</code>](RankOneProjector.lean#L177) | [ThetaCoefficients/MatrixCoefficients](../../ThetaCoefficients/MatrixCoefficients.lean) |
| [PerfectComplex.lean](PerfectComplex.lean) | [<code>Sys</code>](PerfectComplex.lean#L29) | [<code>main</code>](PerfectComplex.lean#L240) | [RankOneProjector](RankOneProjector.lean) |
| [Ribbon.lean](Ribbon.lean) | [<code>HeckeComplexFamily</code>](Ribbon.lean#L97) | [<code>Ok.main</code>](Ribbon.lean#L256) | [PerfectComplex](PerfectComplex.lean) |
| [CriticalComplex.lean](CriticalComplex.lean) | [<code>FamilyHypotheses₂</code>](CriticalComplex.lean#L90) | [<code>main</code>](CriticalComplex.lean#L158) | [Ribbon](Ribbon.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 3 | [RigidSpaces/RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) → [Flatness/Ribbon](Ribbon.lean) |
| ModuleAnnihilators | 2 | [ModuleAnnihilators/PrimeIdeals](../ModuleAnnihilators/PrimeIdeals.lean) → [Flatness/PerfectComplex](PerfectComplex.lean) |
| Complexes | 1 | [Complexes/LongExactSequences](../../Complexes/LongExactSequences.lean) → [Flatness/PerfectComplex](PerfectComplex.lean) |
| ConstituentModules.lean | 1 | [Purity/ConstituentModules](../ConstituentModules.lean) → [Flatness/PerfectComplex](PerfectComplex.lean) |
| Constituents.lean | 1 | [Purity/Constituents](../Constituents.lean) → [Flatness/CriticalComplex](CriticalComplex.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 1 | [Flatness/RankOneProjector](RankOneProjector.lean) → [RankOpenness/ZariskiSpreading](../../../Compressions/ThinPolynomials/RankOpenness/ZariskiSpreading.lean) |
| FlatPurity.lean | 1 | [Flatness/CriticalComplex](CriticalComplex.lean) → [Purity/FlatPurity](../FlatPurity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
