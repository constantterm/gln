# Hecke Action On Complexes

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HeckeActionOnComplexes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 615 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [ChainEndomorphisms](ChainEndomorphisms.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HeckeActionOnComplexes/ChainEndomorphisms](ChainEndomorphisms.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChainEndomorphisms.lean](ChainEndomorphisms.lean#L173) at line 173

~~~lean
theorem ArtinGalois.Fam.heckeX_holds : ArtinGalois.Fam.HeckeX := by
~~~

From [UnitActsAsIdentity.lean](UnitActsAsIdentity.lean#L54) at line 54

~~~lean
theorem ArtinGalois.Fam.heckeOneOfLift_holds : ArtinGalois.Fam.HeckeOneOfLift := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitOperator.lean](UnitOperator.lean) | [<code>h0</code>](UnitOperator.lean#L18) | [<code>heckeOperator_unit_eq_id</code>](UnitOperator.lean#L50) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [UnitHomotopyModIdeal.lean](UnitHomotopyModIdeal.lean) | — | [<code>level1</code>](UnitHomotopyModIdeal.lean#L13) | [UnitOperator](UnitOperator.lean) |
| [UnitActsAsIdentity.lean](UnitActsAsIdentity.lean) | — | [<code>ArtinGalois.Fam.heckeOneOfLift_holds</code>](UnitActsAsIdentity.lean#L54) | [UnitHomotopyModIdeal](UnitHomotopyModIdeal.lean) |
| [HomotopyReduction.lean](HomotopyReduction.lean) | [<code>redLin</code>](HomotopyReduction.lean#L9) | [<code>homotopyReducesModIdeal_holds</code>](HomotopyReduction.lean#L61) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [ChainEndomorphisms.lean](ChainEndomorphisms.lean) | [<code>ch</code>](ChainEndomorphisms.lean#L66) | [<code>ArtinGalois.Fam.heckeX_holds</code>](ChainEndomorphisms.lean#L173) | [LocalModels/LimitAndHecke](../../Statements/LocalModels/LimitAndHecke.lean) |
| [HeckeHomomorphism.lean](HeckeHomomorphism.lean) | — | [<code>ArtinGalois.Fam.heckeHomN_holds</code>](HeckeHomomorphism.lean#L39) | [RestrictionCorestriction/OpenIdealHigherLevel](../RestrictionCorestriction/OpenIdealHigherLevel.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalModels/LimitAndHecke](../../Statements/LocalModels/LimitAndHecke.lean) → [HeckeActionOnComplexes/ChainEndomorphisms](ChainEndomorphisms.lean) |
| CoefficientLattice | 2 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [HeckeActionOnComplexes/UnitHomotopyModIdeal](UnitHomotopyModIdeal.lean) |
| ComplexIndependence | 2 | [ComplexIndependence/LimitOverOpenIdeals](../ComplexIndependence/LimitOverOpenIdeals.lean) → [HeckeActionOnComplexes/UnitHomotopyModIdeal](UnitHomotopyModIdeal.lean) |
| LevelSubgroups | 2 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [HeckeActionOnComplexes/HeckeHomomorphism](HeckeHomomorphism.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HeckeActionOnComplexes/ChainEndomorphisms](ChainEndomorphisms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [HeckeActionOnComplexes/ChainEndomorphisms](ChainEndomorphisms.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HeckeAlgebras | 3 | [HeckeActionOnComplexes/HeckeHomomorphism](HeckeHomomorphism.lean) → [TraceCommutation/Main](../../HeckeAlgebras/TraceCommutation/Main.lean) |
| CohomologyComparison | 1 | [HeckeActionOnComplexes/UnitOperator](UnitOperator.lean) → [CohomologyComparison/LocalHeckeTrace](../CohomologyComparison/LocalHeckeTrace.lean) |
| HomotopyActions | 1 | [HeckeActionOnComplexes/UnitHomotopyModIdeal](UnitHomotopyModIdeal.lean) → [HomotopyActions/GaloisCompositionOpenIdeal](../HomotopyActions/GaloisCompositionOpenIdeal.lean) |
| LevelZeroModel | 1 | [HeckeActionOnComplexes/HeckeHomomorphism](HeckeHomomorphism.lean) → [LevelZeroModel/OperatorBaseChange](../LevelZeroModel/OperatorBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
