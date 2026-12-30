# Theta

[Project guide](../../../../../../../README.md) · [Up to RigidFaces](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.LinkedModules.RigidFaces.Theta</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 413 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 1 def, 38 theorem.

## Reading path

One exit from this directory is [ConePoints](ConePoints.lean), imported by [LinkedModules/RigidFaces/KatzMeasure](../KatzMeasure.lean). Follow that import in reverse to see the surrounding argument.

[Theta/ConePoints](ConePoints.lean) → [RigidFaces/KatzMeasure](../KatzMeasure.lean) → … 13 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [ConePoints.lean](ConePoints.lean#L80) at line 80

~~~lean
theorem times_val {u : 𝔷.Units n S} (hu : ZetaOperatorFamily.IsUnits u C 𝔶 b) (e : C.k' = 0) (r : Ready 𝔱 A (summand 𝔶 C.c' C.k') S) (N : Nice (Cond.locus { zero := {C.edge} } 𝔶 S) x 𝔶)
~~~

From [KatzMeasure.lean](KatzMeasure.lean#L86) at line 86

~~~lean
theorem exists_zeta (e : C.k' = 0) (ku : ZetaOperatorFamily.KatzConst u) (le : (zer D b {C.edge}).all (OO W) n S ≤ RingHom.ker g) (s : Bool) : ∃ (w : OO W) (χ : T.LevelClassGroup →* Bˣ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralSpecialization.lean](IntegralSpecialization.lean) | — | [<code>exists_image</code>](IntegralSpecialization.lean#L67) | [RankInduction/ThetaRules](../../../../RankInduction/ThetaRules.lean) |
| [MeasureConvolution.lean](MeasureConvolution.lean) | [<code>Conv</code>](MeasureConvolution.lean#L35) | [<code>wt_ne</code>](MeasureConvolution.lean#L134) | [RigidFaces/MassesMeasures](../MassesMeasures.lean) |
| [KatzMeasure.lean](KatzMeasure.lean) | — | [<code>exists_zeta</code>](KatzMeasure.lean#L86) | [MeasureConvolution](MeasureConvolution.lean) |
| [ConePoints.lean](ConePoints.lean) | — | [<code>times_val</code>](ConePoints.lean#L80) | [KatzMeasure](KatzMeasure.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 7 | [NumberedRoots/Numbering](../../../../RankInduction/NumberedRoots/Numbering.lean) → [Theta/ConePoints](ConePoints.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Theta/IntegralSpecialization](IntegralSpecialization.lean) |
| MassesMeasures.lean | 1 | [RigidFaces/MassesMeasures](../MassesMeasures.lean) → [Theta/MeasureConvolution](MeasureConvolution.lean) |
| ParallelLoci | 1 | [RegularCompressions/ThetaValues](../../../../ParallelLoci/RegularCompressions/ThetaValues.lean) → [Theta/ConePoints](ConePoints.lean) |
| PatchedComplexes | 1 | [PatchedChains/StandardKernels](../../../../../PatchedComplexes/PatchedChains/StandardKernels.lean) → [Theta/ConePoints](ConePoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasure.lean | 1 | [Theta/ConePoints](ConePoints.lean) → [RigidFaces/KatzMeasure](../KatzMeasure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
