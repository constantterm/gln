# Kummer Descent

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KummerDescent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [FrobeniusDescent](FrobeniusDescent.lean), imported by [PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution.lean). Follow that import in reverse to see the surrounding argument.

[KummerDescent/FrobeniusDescent](FrobeniusDescent.lean) → [CrystallinePoints/ReductionIsSolution](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusDescent.lean](FrobeniusDescent.lean#L135) at line 135

~~~lean
theorem descent (X : ArtinAllFieldsProofs.PotentialDiagonalisability.DistinguishedElementData 𝒦 E) (ψ0 : SpecialFibreComponents E) (hun : BreuilKisin.Un 𝒦 X.u) {J : Type} [Finite J]
~~~

From [Integrality.lean](Integrality.lean#L45) at line 45

~~~lean
theorem int_pow (u : Fl p) (hu : u ≠ 0) (hu1 : nF u < 1) (Y : Matrix (Fin n) (Fin n) (OE E ⊗[ℤ_[p]] WittVectorsOfTilt p)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerInvariance.lean](KummerInvariance.lean) | [<code>σC</code>](KummerInvariance.lean#L12) | [<code>base_x_tilt_uniformiser</code>](KummerInvariance.lean#L63) | [KummerReduction/KummerInvariance](../KummerReduction/KummerInvariance.lean) |
| [FrobeniusDescent.lean](FrobeniusDescent.lean) | [<code>itC</code>](FrobeniusDescent.lean#L22) | [<code>descent</code>](FrobeniusDescent.lean#L135) | [KummerInvariance](KummerInvariance.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>int_pow</code>](Integrality.lean#L45) | [KummerInvariance](KummerInvariance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [BreuilKisinModules/Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) → [KummerDescent/KummerInvariance](KummerInvariance.lean) |
| KummerReduction | 1 | [KummerReduction/KummerInvariance](../KummerReduction/KummerInvariance.lean) → [KummerDescent/KummerInvariance](KummerInvariance.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [KummerDescent/FrobeniusDescent](FrobeniusDescent.lean) → [CrystallinePoints/ReductionIsSolution](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
