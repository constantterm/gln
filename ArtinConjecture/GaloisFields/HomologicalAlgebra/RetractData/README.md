# Retract Data

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.RetractData</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 597 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 30 theorem.

## Reading path

One exit from this directory is [CochainProjection](CochainProjection.lean), imported by [Families/LocalModels/Relations](../../Families/LocalModels/Relations.lean). Follow that import in reverse to see the surrounding argument.

[RetractData/CochainProjection](CochainProjection.lean) → [LocalModels/Relations](../../Families/LocalModels/Relations.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CochainProjection.lean](CochainProjection.lean#L15) at line 15

~~~lean
theorem top_eq {c : Coef B} {W0 : BasicWeightData D} {n cc : ℕ} {𝔞 : Ideal (LevelWeightDiamondAlgebra D c n)} {w : RamanujanSelberg.Pl D.K}
~~~

From [HomotopyTransport.lean](HomotopyTransport.lean#L35) at line 35

~~~lean
theorem ret_equiv {M : ℕ} (hP : Nice P M) (hY : Nice Y M) (hfin : ∀ j, Finite (Y.X j)) (eqv : HomotopyEquiv X Y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyRetract.lean](CohomologyRetract.lean) | [<code>homotopyComponents</code>](CohomologyRetract.lean#L13) | [<code>ret_core</code>](CohomologyRetract.lean#L60) | [ComplexIndependence/IntertwinedEndomorphisms](../../Families/ComplexIndependence/IntertwinedEndomorphisms.lean) |
| [HomotopyTransport.lean](HomotopyTransport.lean) | — | [<code>ret_equiv</code>](HomotopyTransport.lean#L35) | [CohomologyRetract](CohomologyRetract.lean) |
| [CochainProjection.lean](CochainProjection.lean) | — | [<code>top_eq</code>](CochainProjection.lean#L15) | [HomotopyTransport](HomotopyTransport.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>ArtinGalois.Fam.retFFin_holds</code>](Finiteness.lean#L82) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [Reduction.lean](Reduction.lean) | [<code>IsReductionAlong</code>](Reduction.lean#L19) | [<code>ArtinGalois.Fam.retFRed_holds</code>](Reduction.lean#L121) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [ReductionSurjective.lean](ReductionSurjective.lean) | — | [<code>ArtinGalois.Fam.redSurj_holds</code>](ReductionSurjective.lean#L43) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [FiniteLevelAssembly.lean](FiniteLevelAssembly.lean) | — | [<code>main</code>](FiniteLevelAssembly.lean#L11) | [CochainProjection](CochainProjection.lean) |
| [RetractOfMatching.lean](RetractOfMatching.lean) | — | [<code>ArtinGalois.Fam.retractOfHeckeMatchingCriterion_holds</code>](RetractOfMatching.lean#L4) | [FiniteLevelAssembly](FiniteLevelAssembly.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) → [RetractData/CochainProjection](CochainProjection.lean) |
| Families | 3 | [ComplexIndependence/FiniteLevel](../../Families/ComplexIndependence/FiniteLevel.lean) → [RetractData/CochainProjection](CochainProjection.lean) |
| HeckeAlgebras | 1 | [SphericalCommutativity/RightInvariance](../../HeckeAlgebras/SphericalCommutativity/RightInvariance.lean) → [RetractData/CochainProjection](CochainProjection.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [RetractData/CochainProjection](CochainProjection.lean) → [LocalModels/Relations](../../Families/LocalModels/Relations.lean) |
| SolubleLayers | 3 | [RetractData/CochainProjection](CochainProjection.lean) → [OrdinarySummand/OpenIdeal](../../../SolubleLayers/LinearMethod/PatchedFamilies/OrdinarySummand/OpenIdeal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
