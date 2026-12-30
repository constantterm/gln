# Galois Cohomology

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.GaloisCohomology</code>

**Scope.** 0 local files, 13 Lean files including subdirectories, 14,387 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 246 def, 13 structure, 29 abbrev, 23 instance, 826 theorem, 119 lemma.

## Reading path

One exit from this directory is [GreenbergWiles/Statement](GreenbergWiles/Statement.lean), imported by [GaloisRepresentations/PolarisedDeformations/Defs](../GaloisRepresentations/PolarisedDeformations/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GreenbergWiles/Statement](GreenbergWiles/Statement.lean) → [PolarisedDeformations/Defs](../GaloisRepresentations/PolarisedDeformations/Defs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GreenbergWiles/Statement.lean](GreenbergWiles/Statement.lean#L32) at line 32

~~~lean
structure Setup (l : ℕ) (F : Fld) (k M M' : Type) [Field k] [AddCommGroup M] [Module k M]
~~~

From [GreenbergWiles/Main.lean](GreenbergWiles/Main.lean#L1157) at line 1157

~~~lean
theorem obstruction_bound_odd : LiftingObstructions := ob algOb' build' formAll objEx existsBoundaryModule_holds₂ equivariantHomEqDualInvariants_holds greenberg_wiles_inequality
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GreenbergWiles](GreenbergWiles/README.md) | 13 | [<code>Setup</code>](GreenbergWiles/Statement.lean#L32) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 3 | [ArtinMap/ReciprocityStatements](../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [GreenbergWiles/CoinducedModule](GreenbergWiles/CoinducedModule.lean) |
| GroupTheory | 2 | [LarsenPink/TypeAStatement](../GroupTheory/LarsenPink/TypeAStatement.lean) → [GreenbergWiles/CoinducedModule](GreenbergWiles/CoinducedModule.lean) |
| EllipticCurves | 1 | [ModularityOverCMFields/QuadraticExtension](../EllipticCurves/ModularityOverCMFields/QuadraticExtension.lean) → [GreenbergWiles/CMField](GreenbergWiles/CMField.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../ForMathlib/Compatibility/ShortNames.lean) → [GreenbergWiles/SplittingField](GreenbergWiles/SplittingField.lean) |
| GaloisRepresentations | 1 | [LocalLiftingRings/Statement](../GaloisRepresentations/LocalLiftingRings/Statement.lean) → [GreenbergWiles/Statement](GreenbergWiles/Statement.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 20 | [GreenbergWiles/UnramifiedPlaces](GreenbergWiles/UnramifiedPlaces.lean) → [DeRhamClasses/OpenSubgroupCharacters](../../../Reciprocity/RegularWeight/PadicHodgeTheory/DeRhamClasses/OpenSubgroupCharacters.lean) |
| GaloisRepresentations | 5 | [GreenbergWiles/Main](GreenbergWiles/Main.lean) → [Patching/FromGaloisCohomology](../GaloisRepresentations/Patching/FromGaloisCohomology.lean) |
| ArtinConjecture | 1 | [GreenbergWiles/UnramifiedPlaces](GreenbergWiles/UnramifiedPlaces.lean) → [Stages/LocalSymbol](../../../ArtinConjecture/AllFields/Complexes/OrdinaryChains/Stages/LocalSymbol.lean) |
| Statements | 1 | [GreenbergWiles/ArithmeticModules](GreenbergWiles/ArithmeticModules.lean) → [FontaineMazur/Main](../Statements/FontaineMazur/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
