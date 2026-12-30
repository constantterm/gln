# Schemes

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.Schemes</code>

**Scope.** 0 local files, 26 Lean files including subdirectories, 3,522 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 16 def, 2 structure, 2 abbrev, 2 instance, 178 theorem.

## Reading path

One exit from this directory is [Bertini/ProjectiveSpace](Bertini/ProjectiveSpace.lean), imported by [AllFields/AbelianVarieties/Projectivity](../../../Results/AllFields/AbelianVarieties/Projectivity.lean). Follow that import in reverse to see the surrounding argument.

[Bertini/ProjectiveSpace](Bertini/ProjectiveSpace.lean) → [AbelianVarieties/Projectivity](../../../Results/AllFields/AbelianVarieties/Projectivity.lean) → [AbelianVarieties/Main](../../../Results/AllFields/AbelianVarieties/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Bertini/ProjectiveSpace.lean](Bertini/ProjectiveSpace.lean#L153) at line 153

~~~lean
theorem IsVariety.baseChange (h : IsVariety d f) {ψ : R →+* R'} {f' : X' ⟶ Spec (.of R')} {p : X' ⟶ X}
~~~

From [Bertini/GoodModels.lean](Bertini/GoodModels.lean#L43) at line 43

~~~lean
theorem IsVariety.eventually_model {k : Type} [Field k] [NumberField k] {X : Scheme.{0}} {f : X ⟶ Spec (.of k)} {d : ℕ} (h : IsVariety d f) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bertini](Bertini/README.md) | 12 | [<code>IsVariety.baseChange</code>](Bertini/ProjectiveSpace.lean#L153) |
| [IntegralModels](IntegralModels/README.md) | 9 | [<code>isVariety_restrict</code>](IntegralModels/RestrictionOfScalars.lean#L134) |
| [SpreadingOut](SpreadingOut/README.md) | 5 | [<code>smoothOfRelativeDimension_of_generic</code>](SpreadingOut/RelativeDimension.lean#L66) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 5 | [WeightMonodromy/Defs](../EtaleCohomology/WeightMonodromy/Defs.lean) → [Bertini/HomogeneousCoordinates](Bertini/HomogeneousCoordinates.lean) |
| RigidGeometry | 4 | [EtaleCharts/EtaleCoordinates](../RigidGeometry/EtaleCharts/EtaleCoordinates.lean) → [IntegralModels/FibrePowers](IntegralModels/FibrePowers.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Bertini/HyperplaneReductions](Bertini/HyperplaneReductions.lean) |
| AlgebraicGeometry | 1 | [ProjectiveSpace/BaseChange](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [SpreadingOut/Main](SpreadingOut/Main.lean) |
| Functoriality | 1 | [UnitaryShimura/WeilCohomology](../../../Functoriality/SmallRank/Statements/UnitaryShimura/WeilCohomology.lean) → [IntegralModels/ProjectiveModel](IntegralModels/ProjectiveModel.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 35 | [Bertini/ProjectiveSpace](Bertini/ProjectiveSpace.lean) → [AbelianVarieties/Projectivity](../../../Results/AllFields/AbelianVarieties/Projectivity.lean) |
| RigidGeometry | 12 | [Bertini/GoodModels](Bertini/GoodModels.lean) → [EtaleCharts/SchemeTheoreticClosure](../RigidGeometry/EtaleCharts/SchemeTheoreticClosure.lean) |
| EtaleCohomology | 11 | [Bertini/GoodModels](Bertini/GoodModels.lean) → [DelignePurity/GoodReduction](../EtaleCohomology/DelignePurity/GoodReduction.lean) |
| PadicHodgeTheory | 9 | [IntegralModels/RestrictionOfScalars](IntegralModels/RestrictionOfScalars.lean) → [DeRhamComparison/FaltingsPadicFields](../PadicHodgeTheory/DeRhamComparison/FaltingsPadicFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
