# Kronecker Class

[Project guide](../../../../README.md) · [Up to Complexes](../README.md)

<code>ArtinConjecture.AllFields.Complexes.KroneckerClass</code>

**Scope.** 10 local files, 60 Lean files including subdirectories, 8,296 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 210 def, 32 structure, 10 abbrev, 6 instance, 905 theorem.

## Reading path

One exit from this directory is [KatzMeasureDefs](KatzMeasureDefs.lean), imported by [PatchedComplexes/PatchedChains/Defs](../../PatchedComplexes/PatchedChains/Defs.lean). Follow that import in reverse to see the surrounding argument.

[KroneckerClass/KatzMeasureDefs](KatzMeasureDefs.lean) → [PatchedChains/Defs](../../PatchedComplexes/PatchedChains/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KatzMeasureDefs.lean](KatzMeasureDefs.lean#L16) at line 16

~~~lean
structure IsPow (m : Set (J → Af E) → A) : Prop where
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
structure Site (V X A : Type) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Affine](Affine/README.md) | 16 | [<code>coh_drift</code>](Affine/Cochains.lean#L99) |
| [Basic](Basic/README.md) | 3 | [<code>IsDist.exists_pi</code>](Basic/Distributions.lean#L262) |
| [Euler](Euler/README.md) | 6 | [<code>monic</code>](Euler/LocalisationFormula.lean#L241) |
| [KatzMeasure](KatzMeasure/README.md) | 13 | [<code>moment_unit_cube_eq_hecke</code>](KatzMeasure/UnitCube.lean#L69) |
| [Linear](Linear/README.md) | 8 | [<code>exists_of_germs</code>](Linear/Germs.lean#L32) |
| [RestrictionOfScalars](RestrictionOfScalars/README.md) | 4 | [<code>res_sumVertex</code>](RestrictionOfScalars/Pullback.lean#L146) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Site</code>](Defs.lean#L7) | — | [KroneckerCocycle/ComplexMultiplication](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/ComplexMultiplication.lean) |
| [KatzMeasureDefs.lean](KatzMeasureDefs.lean) | [<code>IsPow</code>](KatzMeasureDefs.lean#L16) | — | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>IsDist.kuhn</code>](Basic.lean#L7) | [Basic/Action](Basic/Action.lean) |
| [Euler.lean](Euler.lean) | — | [<code>euler</code>](Euler.lean#L21) | [Euler/LocalisationFormula](Euler/LocalisationFormula.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | — | [<code>IsQuad.eps_one</code>](RestrictionOfScalars.lean#L30) | [RestrictionOfScalars/PlacesAbovePrime](RestrictionOfScalars/PlacesAbovePrime.lean) |
| [Linear.lean](Linear.lean) | — | [<code>lin_prod</code>](Linear.lean#L28) | [Linear/DirectSum](Linear/DirectSum.lean) |
| [Affine.lean](Affine.lean) | — | [<code>IsSczechRelation.exists_kron</code>](Affine.lean#L13) | [Affine/Existence](Affine/Existence.lean) |
| [KatzMeasure.lean](KatzMeasure.lean) | — | [<code>IsKatz.hasResidue</code>](KatzMeasure.lean#L14) | [KatzMeasure/Residue](KatzMeasure/Residue.lean) |
| [Main.lean](Main.lean) | — | [<code>IsQuad.exists_std</code>](Main.lean#L11) | [KatzMeasure](KatzMeasure.lean) |
| [HeckeSeries.lean](HeckeSeries.lean) | [<code>IsUnitFn</code>](HeckeSeries.lean#L28) | [<code>_root_.ArtinAllFields.Kron.IsStd.tendsto_hecke</code>](HeckeSeries.lean#L144) | [RestrictionOfScalars](RestrictionOfScalars.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 31 | [KroneckerCocycle/Statement](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Statement.lean) → [KroneckerClass/KatzMeasureDefs](KatzMeasureDefs.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KatzMeasure/SczechRelation](KatzMeasure/SczechRelation.lean) |
| ZetaOperator | 1 | [RankOneMeasure/Defs](../ZetaOperator/RankOneMeasure/Defs.lean) → [KroneckerClass/HeckeSeries](HeckeSeries.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 32 | [KroneckerClass/Affine](Affine.lean) → [SphereSpectrum/ZetaOperator](../../SphereSpectrum/ZetaOperator.lean) |
| ZetaOperator | 13 | [KroneckerClass/HeckeSeries](HeckeSeries.lean) → [KatzMeasure/WittVectors](../ZetaOperator/KatzMeasure/WittVectors.lean) |
| EveryField | 11 | [Basic/KuhnCube](Basic/KuhnCube.lean) → [KernelFaces/DistributionFamilies](../../EveryField/Operators/KernelFaces/DistributionFamilies.lean) |
| OrdinaryChains | 11 | [KroneckerClass/Defs](Defs.lean) → [OrdinaryChains/TransferDefs](../OrdinaryChains/TransferDefs.lean) |
| Boundary | 7 | [Monic/TorusCycle](Affine/Monic/TorusCycle.lean) → [Locality/AbstractLocality](../Boundary/Locality/AbstractLocality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
