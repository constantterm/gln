# Tensor Product Lifting

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.TensorProductLifting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 538 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 34 def, 16 structure, 1 abbrev.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [GaloisRepresentations/WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TensorProductLifting/Hypotheses](Hypotheses.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hypotheses.lean](Hypotheses.lean#L7) at line 7

~~~lean
structure Ext {m : ℕ} (W : World m) where
~~~

From [Defs.lean](Defs.lean#L24) at line 24

~~~lean
structure Cyc (m : ℕ) (F F' E₀ : Fld) (σ : Fin m → G) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroupCharacter.lean](CongruenceSubgroupCharacter.lean) | [<code>Setup</code>](CongruenceSubgroupCharacter.lean#L15) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Cyc</code>](Defs.lean#L24) | — | [MaassForms/Main](../MaassForms/Main.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Ext</code>](Hypotheses.lean#L7) | — | [Defs](Defs.lean) |
| [AlgebraicModularForms.lean](AlgebraicModularForms.lean) | [<code>DefiniteUnitaryFormData</code>](AlgebraicModularForms.lean#L16) | — | [Hypotheses](Hypotheses.lean) |
| [Main.lean](Main.lean) | [<code>AnalyticHypotheses</code>](Main.lean#L6) | — | [Hypotheses](Hypotheses.lean) |
| [ReducedHypotheses.lean](ReducedHypotheses.lean) | [<code>LiftingAssumptionsReduced</code>](ReducedHypotheses.lean#L9) | — | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [MaassForms/Main](../MaassForms/Main.lean) → [TensorProductLifting/Defs](Defs.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 12 | [TensorProductLifting/Hypotheses](Hypotheses.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) |
| PadicHodgeTheory | 5 | [TensorProductLifting/Hypotheses](Hypotheses.lean) → [AdmissibleRepresentations/TransportToPlaces](../../PadicHodgeTheory/AdmissibleRepresentations/TransportToPlaces.lean) |
| AutomorphicForms | 3 | [TensorProductLifting/Hypotheses](Hypotheses.lean) → [Definitions/AttachedGaloisRepresentations](../../AutomorphicForms/Definitions/AttachedGaloisRepresentations.lean) |
| EtaleCohomology | 2 | [TensorProductLifting/Defs](Defs.lean) → [DworkFamily/FibreRepresentation](../../EtaleCohomology/DworkFamily/FibreRepresentation.lean) |
| Assembly | 1 | [TensorProductLifting/Main](Main.lean) → [AnalyticHypotheses/Statement](../../Assembly/AnalyticHypotheses/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
