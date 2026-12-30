# Assembly

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.Assembly</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 377 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 46 def, 5 structure, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/AllNumberFields/PartialFromTransfers](../../../GeneralLinear/NumberFields/Statements/AllNumberFields/PartialFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [AllNumberFields/PartialFromTransfers](../../../GeneralLinear/NumberFields/Statements/AllNumberFields/PartialFromTransfers.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem existence_second (t : AdelicTransferComparison.Transfers) (F : Type) [Field F] [NumberField F] : ReciprocityAllWeights.GaloisAwayFromEll.AlgebraicFormsHaveRepresentations F :=
~~~

From [Statements.lean](Statements.lean#L34) at line 34

~~~lean
structure Law (R : Sys k → Prop) {ι : Type} (α : ι → Sys k) (G : Type) [Group G] [TopologicalSpace G] [MeasurableSpace G] (μ : Measure G) (Fr : Pl k → G) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Law</code>](Statements.lean#L34) | — | [EichlerShimura/Statement](../EichlerShimura/Statement.lean) |
| [InductionOnRank.lean](InductionOnRank.lean) | [<code>Leaves</code>](InductionOnRank.lean#L83) | [<code>automorphic</code>](InductionOnRank.lean#L69) | [Statements](Statements.lean) |
| [Transfers.lean](Transfers.lean) | — | [<code>exFin_of</code>](Transfers.lean#L26) | [Statements](Statements.lean) |
| [Automorphy.lean](Automorphy.lean) | — | [<code>potential_of_automorphy</code>](Automorphy.lean#L28) | [Transfers](Transfers.lean) |
| [FromLatticeTheorem.lean](FromLatticeTheorem.lean) | — | [<code>existence</code>](FromLatticeTheorem.lean#L36) | [Automorphy](Automorphy.lean) |
| [WithLatticeTheorem.lean](WithLatticeTheorem.lean) | — | [<code>existence_of_rigid</code>](WithLatticeTheorem.lean#L9) | [FromLatticeTheorem](FromLatticeTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>existence_second</code>](Main.lean#L11) | [WithLatticeTheorem](WithLatticeTheorem.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasedRings | 5 | [BasedRings/WeylFormulas](../BasedRings/WeylFormulas.lean) → [Assembly/WithLatticeTheorem](WithLatticeTheorem.lean) |
| GeneralLinear | 5 | [GaussianField/UnconditionalSteps](../../../GeneralLinear/NumberFields/Assembly/GaussianField/UnconditionalSteps.lean) → [Assembly/Automorphy](Automorphy.lean) |
| EichlerShimura | 4 | [EichlerShimura/SatakeOrConjugate](../EichlerShimura/SatakeOrConjugate.lean) → [Assembly/FromLatticeTheorem](FromLatticeTheorem.lean) |
| BaseChange | 3 | [BaseChange/Descent](../BaseChange/Descent.lean) → [Assembly/FromLatticeTheorem](FromLatticeTheorem.lean) |
| CompactGroups | 3 | [CompactGroups/FewEigenvalues](../CompactGroups/FewEigenvalues.lean) → [Assembly/FromLatticeTheorem](FromLatticeTheorem.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [Assembly/Statements](Statements.lean) → [BaseChange/Descent](../BaseChange/Descent.lean) |
| EichlerShimura | 2 | [Assembly/Statements](Statements.lean) → [EichlerShimura/SatakeParameters](../EichlerShimura/SatakeParameters.lean) |
| Parameters | 2 | [Assembly/Statements](Statements.lean) → [Parameters/ConverseTheorem](../Parameters/ConverseTheorem.lean) |
| Chebotarev | 1 | [Assembly/Statements](Statements.lean) → [Chebotarev/Parameters](../Chebotarev/Parameters.lean) |
| CompactGroups | 1 | [Assembly/Statements](Statements.lean) → [CompactGroups/ParameterCharacters](../CompactGroups/ParameterCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
