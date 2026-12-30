# Abelian Surfaces

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.AbelianSurfaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 200 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 4 structure, 17 abbrev, 1 instance.

## Reading path

One exit from this directory is [Modularity](Modularity.lean), imported by [GaloisRepresentations/AbelianSurfaces/SystemDefs](../../GaloisRepresentations/AbelianSurfaces/SystemDefs.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSurfaces/Modularity](Modularity.lean) → [AbelianSurfaces/SystemDefs](../../GaloisRepresentations/AbelianSurfaces/SystemDefs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Modularity.lean](Modularity.lean#L11) at line 11

~~~lean
structure IsAbelianSurface (A : Over (Spec (.of ℚ))) [GrpObj A] : Prop where
~~~

From [GoodPrimes.lean](GoodPrimes.lean#L7) at line 7

~~~lean
abbrev IntegersLocalizedAtPrime (v : RamanujanSelberg.Pl ℚ) : Type := Localization.subalgebra.ofField ℚ v.asIdeal.primeCompl v.asIdeal.primeCompl_le_nonZeroDivisors
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingTorsionModularity.lean](CommutingTorsionModularity.lean) | [<code>IsAbSurf</code>](CommutingTorsionModularity.lean#L12) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>IsAbelianSurface</code>](Defs.lean#L13) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [Modularity.lean](Modularity.lean) | [<code>IsAbelianSurface</code>](Modularity.lean#L11) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [RealEndomorphisms.lean](RealEndomorphisms.lean) | [<code>IsProperSurface</code>](RealEndomorphisms.lean#L6) | — | [Modularity](Modularity.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | [<code>IntegersLocalizedAtPrime</code>](GoodPrimes.lean#L7) | — | [RealEndomorphisms](RealEndomorphisms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 3 | [CuspForms/Statement](../CuspForms/Statement.lean) → [AbelianSurfaces/Modularity](Modularity.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [AbelianSurfaces/CommutingTorsionModularity](CommutingTorsionModularity.lean) → [AbelianSurfaces/QuasiProjective](../../AbelianVarieties/AbelianSurfaces/QuasiProjective.lean) |
| CMFields | 3 | [AbelianSurfaces/RealEndomorphisms](RealEndomorphisms.lean) → [CMFields/AbelianSurfaceEndomorphism](../CMFields/AbelianSurfaceEndomorphism.lean) |
| Assembly | 1 | [AbelianSurfaces/RealEndomorphisms](RealEndomorphisms.lean) → [AbelianSurfaces/PotentiallyAbelian](../../Assembly/AbelianSurfaces/PotentiallyAbelian.lean) |
| GaloisRepresentations | 1 | [AbelianSurfaces/Modularity](Modularity.lean) → [AbelianSurfaces/SystemDefs](../../GaloisRepresentations/AbelianSurfaces/SystemDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
