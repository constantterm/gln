# Induction

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.AllFields.Assembly.Induction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 828 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 3 abbrev, 73 theorem.

## Reading path

One exit from this directory is [FlagsLatticesDefs](FlagsLatticesDefs.lean), imported by [Assembly/PrincipalSeries/AdelicMatrices](../PrincipalSeries/AdelicMatrices.lean). Follow that import in reverse to see the surrounding argument.

[Induction/FlagsLatticesDefs](FlagsLatticesDefs.lean) → [PrincipalSeries/AdelicMatrices](../PrincipalSeries/AdelicMatrices.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FlagsLatticesDefs.lean](FlagsLatticesDefs.lean#L45) at line 45

~~~lean
theorem left_mem {f : GLa K N → M} (hf : f ∈ c.ind M) (x : GLa K N) : (fun g => f (x * g)) ∈ c.ind M := by
~~~

From [CoefficientModules.lean](CoefficientModules.lean#L32) at line 32

~~~lean
theorem Chr.Absent.descend {R O : Type} [CommRing R] [CommRing O] [IsDomain O] [IsLocalRing O] [Finite (ResidueField O)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retracts.lean](Retracts.lean) | [<code>AddMap</code>](Retracts.lean#L35) | [<code>exists_residue</code>](Retracts.lean#L121) | [NullHomotopy/GroupChains](../NullHomotopy/GroupChains.lean) |
| [FlagsLatticesDefs.lean](FlagsLatticesDefs.lean) | [<code>Chr</code>](FlagsLatticesDefs.lean#L11) | [<code>left_mem</code>](FlagsLatticesDefs.lean#L45) | [UnitaryU22/Defs](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/Defs.lean) |
| [BorelSubgroup.lean](BorelSubgroup.lean) | — | [<code>right_inv</code>](BorelSubgroup.lean#L121) | [FlagsLatticesDefs](FlagsLatticesDefs.lean) |
| [Flatness.lean](Flatness.lean) | [<code>Stable</code>](Flatness.lean#L11) | [<code>tens_bijective</code>](Flatness.lean#L132) | [BorelSubgroup](BorelSubgroup.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>hs</code>](HeckeOperators.lean#L15) | [<code>exists_op</code>](HeckeOperators.lean#L141) | [BorelSubgroup](BorelSubgroup.lean) |
| [Descent.lean](Descent.lean) | [<code>act</code>](Descent.lean#L15) | [<code>descend</code>](Descent.lean#L103) | [HeckeOperators](HeckeOperators.lean) |
| [CoefficientModules.lean](CoefficientModules.lean) | — | [<code>Chr.Absent.descend</code>](CoefficientModules.lean#L32) | [Descent](Descent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriLevel | 3 | [IwahoriLevel/Defs](../../IwahoriLevel/Defs.lean) → [Induction/FlagsLatticesDefs](FlagsLatticesDefs.lean) |
| NullHomotopy | 3 | [NullHomotopy/Defs](../NullHomotopy/Defs.lean) → [Induction/FlagsLatticesDefs](FlagsLatticesDefs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Induction/HeckeOperators](HeckeOperators.lean) |
| Functoriality | 1 | [UnitaryU22/Defs](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/Defs.lean) → [Induction/FlagsLatticesDefs](FlagsLatticesDefs.lean) |
| Reciprocity | 1 | [TaylorWilesLevel/CommonEigenvectors](../../../../Reciprocity/RegularWeight/HeckeAlgebras/TaylorWilesLevel/CommonEigenvectors.lean) → [Induction/HeckeOperators](HeckeOperators.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts | 2 | [Induction/Descent](Descent.lean) → [Control/Levels](../../Lifts/Classicality/Control/Levels.lean) |
| PrincipalSeries | 2 | [Induction/FlagsLatticesDefs](FlagsLatticesDefs.lean) → [PrincipalSeries/AdelicMatrices](../PrincipalSeries/AdelicMatrices.lean) |
| EveryField | 1 | [Induction/CoefficientModules](CoefficientModules.lean) → [CuspForms/Defs](../../EveryField/PatchedComplexes/CuspForms/Defs.lean) |
| SingleStage.lean | 1 | [Induction/CoefficientModules](CoefficientModules.lean) → [Assembly/SingleStage](../SingleStage.lean) |
| StageAnnihilator | 1 | [Induction/CoefficientModules](CoefficientModules.lean) → [StageAnnihilator/TorusModule](../StageAnnihilator/TorusModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
