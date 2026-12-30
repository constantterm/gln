# Non Cyclotomic Example

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.NonCyclotomicExample</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 410 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 25 theorem.

## Reading path

One exit from this directory is [Module](Module.lean), imported by [HodgeTateRankTwoLattice/TwistedRankOneModule/CocycleGaloisData](../../HodgeTateRankTwoLattice/TwistedRankOneModule/CocycleGaloisData.lean). Follow that import in reverse to see the surrounding argument.

[NonCyclotomicExample/Module](Module.lean) → [TwistedRankOneModule/CocycleGaloisData](../../HodgeTateRankTwoLattice/TwistedRankOneModule/CocycleGaloisData.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Module.lean](Module.lean#L171) at line 171

~~~lean
theorem nonCyclotomicGaloisDataExample_holds : NonCyclotomicGaloisDataExample := by
~~~

From [MovingRootOfP.lean](MovingRootOfP.lean#L215) at line 215

~~~lean
theorem exists_cyclotomicChar_eq_one_and_smul_root_ne (hp3 : 3 ≤ p) (π : ℂ_[p]) (hπ : π ^ p = p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MovingRootOfP.lean](MovingRootOfP.lean) | [<code>rootsOfUnityAlgCl</code>](MovingRootOfP.lean#L121) | [<code>exists_cyclotomicChar_eq_one_and_smul_root_ne</code>](MovingRootOfP.lean#L215) | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |
| [Module.lean](Module.lean) | [<code>pthRootsOfP</code>](Module.lean#L16) | [<code>nonCyclotomicGaloisDataExample_holds</code>](Module.lean#L171) | [MovingRootOfP](MovingRootOfP.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 3 | [GammaModules/Action](../../SenOperatorRankOne/GammaModules/Action.lean) → [NonCyclotomicExample/Module](Module.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [NonCyclotomicExample/MovingRootOfP](MovingRootOfP.lean) |
| SenData | 1 | [SenData/Defs](../SenData/Defs.lean) → [NonCyclotomicExample/Module](Module.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 1 | [NonCyclotomicExample/Module](Module.lean) → [TwistedRankOneModule/CocycleGaloisData](../../HodgeTateRankTwoLattice/TwistedRankOneModule/CocycleGaloisData.lean) |
| KummerCocycle | 1 | [NonCyclotomicExample/MovingRootOfP](MovingRootOfP.lean) → [KummerCocycle/GaloisData](../KummerCocycle/GaloisData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
