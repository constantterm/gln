# Cohomology Bounds

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.CohomologyBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,982 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 1 abbrev, 3 instance, 108 theorem.

## Reading path

One exit from this directory is [CoherentBaseChange](CoherentBaseChange.lean), imported by [HomologicalAlgebra/FiniteType/ChainComplexComparison](../FiniteType/ChainComplexComparison.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyBounds/CoherentBaseChange](CoherentBaseChange.lean) → [FiniteType/ChainComplexComparison](../FiniteType/ChainComplexComparison.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoherentBaseChange.lean](CoherentBaseChange.lean#L242) at line 242

~~~lean
theorem exists_selfAdjoint_chineseRemainder_elem (p : ℕ) [hp : Fact p.Prime] (k : ℕ) (w : Pl F) (hw : w ∈ UnitaryTraceFormula.ovP F p) (hc : cP w ≠ w) :
~~~

From [ProductRetract.lean](ProductRetract.lean#L661) at line 661

~~~lean
theorem kil_cone_iff_of_semilinear_inverse (F : TowerKillingTransfer.TM Pr T T') (G : TowerKillingTransfer.TM Q T' T) (hGF : ∀ n i j v, G.f n i j (F.f n i j v) = v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Devissage.lean](Devissage.lean) | [<code>stableSubmodule₂</code>](Devissage.lean#L28) | [<code>lev_closure</code>](Devissage.lean#L198) | [TaylorWilesLevel/PatchedHeckeAlgebra](../../HeckeAlgebras/TaylorWilesLevel/PatchedHeckeAlgebra.lean) |
| [CoherentBaseChange.lean](CoherentBaseChange.lean) | — | [<code>exists_selfAdjoint_chineseRemainder_elem</code>](CoherentBaseChange.lean#L242) | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) |
| [ProductRetract.lean](ProductRetract.lean) | [<code>upHom</code>](ProductRetract.lean#L40) | [<code>kil_cone_iff_of_semilinear_inverse</code>](ProductRetract.lean#L661) | [Devissage](Devissage.lean) |
| [FiveLemma.lean](FiveLemma.lean) | [<code>ShortExactComplexMap</code>](FiveLemma.lean#L51) | [<code>sFn0</code>](FiveLemma.lean#L733) | [SiegelParabolic/SplitPolynomialNorms](../../AutomorphicForms/SiegelParabolic/SplitPolynomialNorms.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) → [CohomologyBounds/ProductRetract](ProductRetract.lean) |
| Functoriality | 9 | [PoincareSeries/Statement](../../../../Functoriality/SmallRank/AutomorphicForms/PoincareSeries/Statement.lean) → [CohomologyBounds/CoherentBaseChange](CoherentBaseChange.lean) |
| HeckeAlgebras | 5 | [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) → [CohomologyBounds/ProductRetract](ProductRetract.lean) |
| Families | 4 | [Classicality/ConeAnnihilation](../../Families/Classicality/ConeAnnihilation.lean) → [CohomologyBounds/ProductRetract](ProductRetract.lean) |
| Statements | 2 | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) → [CohomologyBounds/CoherentBaseChange](CoherentBaseChange.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [CohomologyBounds/Devissage](Devissage.lean) → [UnitaryLevels/FiniteQuotientContinuity](../../AutomorphicForms/UnitaryLevels/FiniteQuotientContinuity.lean) |
| FiniteType | 2 | [CohomologyBounds/CoherentBaseChange](CoherentBaseChange.lean) → [FiniteType/ChainComplexComparison](../FiniteType/ChainComplexComparison.lean) |
| HeckeAlgebras | 2 | [CohomologyBounds/FiveLemma](FiveLemma.lean) → [CosetSums/IwahoriBernsteinCommutation](../../HeckeAlgebras/CosetSums/IwahoriBernsteinCommutation.lean) |
| Annihilators | 1 | [CohomologyBounds/ProductRetract](ProductRetract.lean) → [Annihilators/LevelAnnihilation](../Annihilators/LevelAnnihilation.lean) |
| NumberFields | 1 | [CohomologyBounds/CoherentBaseChange](CoherentBaseChange.lean) → [CMFields/ChineseRemainderElement](../../NumberFields/CMFields/ChineseRemainderElement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
