# Greenberg Wiles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>Functoriality.SmallRank.GaloisCohomology.GreenbergWiles</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 14,387 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 246 def, 13 structure, 29 abbrev, 23 instance, 826 theorem, 119 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GaloisRepresentations/PolarisedDeformations/Defs](../../GaloisRepresentations/PolarisedDeformations/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GreenbergWiles/Statement](Statement.lean) → [PolarisedDeformations/Defs](../../GaloisRepresentations/PolarisedDeformations/Defs.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L32) at line 32

~~~lean
structure Setup (l : ℕ) (F : Fld) (k M M' : Type) [Field k] [AddCommGroup M] [Module k M]
~~~

From [Main.lean](Main.lean#L1157) at line 1157

~~~lean
theorem obstruction_bound_odd : LiftingObstructions := ob algOb' build' formAll objEx existsBoundaryModule_holds₂ equivariantHomEqDualInvariants_holds greenberg_wiles_inequality
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRingModules.lean](GroupRingModules.lean) | [<code>Tate</code>](GroupRingModules.lean#L35) | [<code>algOb</code>](GroupRingModules.lean#L1608) | <code>Mathlib</code> |
| [InvolutionIdeal.lean](InvolutionIdeal.lean) | [<code>RightInvariantSubmodule</code>](InvolutionIdeal.lean#L37) | [<code>R0</code>](InvolutionIdeal.lean#L548) | [GroupRingModules](GroupRingModules.lean) |
| [PermutationModules.lean](PermutationModules.lean) | [<code>Form</code>](PermutationModules.lean#L458) | [<code>top_bij</code>](PermutationModules.lean#L875) | [GroupRingModules](GroupRingModules.lean) |
| [Statement.lean](Statement.lean) | [<code>Setup</code>](Statement.lean#L32) | — | [LocalLiftingRings/Statement](../../GaloisRepresentations/LocalLiftingRings/Statement.lean) |
| [ArithmeticModules.lean](ArithmeticModules.lean) | [<code>Dat</code>](ArithmeticModules.lean#L53) | [<code>f_ρ_Φ</code>](ArithmeticModules.lean#L1621) | [Statement](Statement.lean) |
| [CoinducedModule.lean](CoinducedModule.lean) | [<code>Ext</code>](CoinducedModule.lean#L1512) | [<code>finHom</code>](CoinducedModule.lean#L1690) | [ArithmeticModules](ArithmeticModules.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | [<code>SubgroupPreimageInGalois</code>](UnramifiedPlaces.lean#L12) | [<code>mem_closure_of_local_isTransferImage_zero</code>](UnramifiedPlaces.lean#L1528) | [ArithmeticModules](ArithmeticModules.lean) |
| [ReciprocityAtMinusOne.lean](ReciprocityAtMinusOne.lean) | [<code>chi</code>](ReciprocityAtMinusOne.lean#L15) | [<code>dualCocyclesOfKummerGenerators_holds</code>](ReciprocityAtMinusOne.lean#L412) | [CoinducedModule](CoinducedModule.lean) |
| [SplittingField.lean](SplittingField.lean) | [<code>Adm</code>](SplittingField.lean#L99) | [<code>pow_finrank_framedCocycles_le_card</code>](SplittingField.lean#L827) | [ReciprocityAtMinusOne](ReciprocityAtMinusOne.lean) |
| [ArtinImages.lean](ArtinImages.lean) | [<code>extendUnitCharacter₃</code>](ArtinImages.lean#L107) | [<code>gw</code>](ArtinImages.lean#L647) | [SplittingField](SplittingField.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>Eqv</code>](EulerCharacteristic.lean#L92) | [<code>algOb'</code>](EulerCharacteristic.lean#L2120) | [ArtinImages](ArtinImages.lean) |
| [Main.lean](Main.lean) | [<code>ιB</code>](Main.lean#L18) | [<code>obstruction_bound_odd</code>](Main.lean#L1157) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [CMField.lean](CMField.lean) | [<code>IndexTwoCosetRep</code>](CMField.lean#L14) | [<code>DerivedPatching.G.greenberg_wiles_cm_field</code>](CMField.lean#L596) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 3 | [ArtinMap/ReciprocityStatements](../../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [GreenbergWiles/CoinducedModule](CoinducedModule.lean) |
| GroupTheory | 2 | [LarsenPink/TypeAStatement](../../GroupTheory/LarsenPink/TypeAStatement.lean) → [GreenbergWiles/CoinducedModule](CoinducedModule.lean) |
| EllipticCurves | 1 | [ModularityOverCMFields/QuadraticExtension](../../EllipticCurves/ModularityOverCMFields/QuadraticExtension.lean) → [GreenbergWiles/CMField](CMField.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [GreenbergWiles/SplittingField](SplittingField.lean) |
| GaloisRepresentations | 1 | [LocalLiftingRings/Statement](../../GaloisRepresentations/LocalLiftingRings/Statement.lean) → [GreenbergWiles/Statement](Statement.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 20 | [GreenbergWiles/UnramifiedPlaces](UnramifiedPlaces.lean) → [DeRhamClasses/OpenSubgroupCharacters](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/DeRhamClasses/OpenSubgroupCharacters.lean) |
| GaloisRepresentations | 5 | [GreenbergWiles/Main](Main.lean) → [Patching/FromGaloisCohomology](../../GaloisRepresentations/Patching/FromGaloisCohomology.lean) |
| ArtinConjecture | 1 | [GreenbergWiles/UnramifiedPlaces](UnramifiedPlaces.lean) → [Stages/LocalSymbol](../../../../ArtinConjecture/AllFields/Complexes/OrdinaryChains/Stages/LocalSymbol.lean) |
| Statements | 1 | [GreenbergWiles/ArithmeticModules](ArithmeticModules.lean) → [FontaineMazur/Main](../../Statements/FontaineMazur/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
