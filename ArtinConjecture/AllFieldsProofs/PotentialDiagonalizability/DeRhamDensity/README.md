# De Rham Density

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DeRhamDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 602 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 43 theorem.

## Reading path

One exit from this directory is [CoordinateDensity](CoordinateDensity.lean), imported by [RankInduction/AuxiliaryFieldConstruction/Density](../../RankInduction/AuxiliaryFieldConstruction/Density.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamDensity/CoordinateDensity](CoordinateDensity.lean) → [AuxiliaryFieldConstruction/Density](../../RankInduction/AuxiliaryFieldConstruction/Density.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoordinateDensity.lean](CoordinateDensity.lean#L27) at line 27

~~~lean
theorem exists_smooth_fixed_approx {M : IntermediateField ℚ_[p] (Qp p)} (hE : ExInt M) {u U V : BdRPlus p} (hUV : U * V = 1) (hu : xiBdRPlus p = u * U)
~~~

From [InvariantUniformiser.lean](InvariantUniformiser.lean#L103) at line 103

~~~lean
theorem unif_assoc {𝒦 : IntermediateField ℚ_[p] (Qp p)} {π : Qp p} {x : Fl p} (h : CompatibleRootsHypotheses 𝒦 π x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsNearZeroDeRham</code>](Basic.lean#L11) | [<code>prime_pow_mul_norm_pow</code>](Basic.lean#L151) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [InvariantLimits.lean](InvariantLimits.lean) | — | [<code>core</code>](InvariantLimits.lean#L9) | [Basic](Basic.lean) |
| [InvariantUniformiser.lean](InvariantUniformiser.lean) | — | [<code>unif_assoc</code>](InvariantUniformiser.lean#L103) | [Basic](Basic.lean) |
| [CoordinateDensity.lean](CoordinateDensity.lean) | — | [<code>exists_smooth_fixed_approx</code>](CoordinateDensity.lean#L27) | [InvariantLimits](InvariantLimits.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [DeRhamDensity/Basic](Basic.lean) |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [DeRhamDensity/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [DeRhamDensity/CoordinateDensity](CoordinateDensity.lean) → [AuxiliaryFieldConstruction/Density](../../RankInduction/AuxiliaryFieldConstruction/Density.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
