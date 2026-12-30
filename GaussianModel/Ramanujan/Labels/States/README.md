# States

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.Ramanujan.Labels.States</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 630 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Labels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[States/Main](Main.lean) → [Labels/Main](../Main.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L141) at line 141

~~~lean
theorem stage (ε0 : 0 ≤ ε) (ε1 : ε ≤ 1 / 6) (δ1 : δ ≤ ε) {D : Finset (Set Ω)} (colours : ∀ C ∈ D, ∃ s, C = P ⁻¹' s) (room : m ≤ Nat.card ((Fin n × J) × ι)) :
~~~

From [RescaledCopies.lean](RescaledCopies.lean#L158) at line 158

~~~lean
theorem spectators_op : HasCommutingMatrixRings (opRank L) .univ := fun s ε pos => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaledCopies.lean](RescaledCopies.lean) | [<code>scalarOp</code>](RescaledCopies.lean#L18) | [<code>spectators_op</code>](RescaledCopies.lean#L158) | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) |
| [Defs.lean](Defs.lean) | [<code>States</code>](Defs.lean#L13) | [<code>States.stage</code>](Defs.lean#L38) | [RescaledCopies](RescaledCopies.lean) |
| [Levels.lean](Levels.lean) | [<code>Densities</code>](Levels.lean#L16) | [<code>Densities.exists_levels</code>](Levels.lean#L98) | [RescaledCopies](RescaledCopies.lean) |
| [Main.lean](Main.lean) | [<code>IsLayer</code>](Main.lean#L12) | [<code>stage</code>](Main.lean#L141) | [Levels](Levels.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Symbols | 2 | [Symbols/GeneralPosition](../Symbols/GeneralPosition.lean) → [States/RescaledCopies](RescaledCopies.lean) |
| Foundations | 1 | [FinitenessCriterion/SiteShift](../../../Foundations/Integers/FinitenessCriterion/SiteShift.lean) → [States/RescaledCopies](RescaledCopies.lean) |
| MaassForms | 1 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [States/RescaledCopies](RescaledCopies.lean) |
| Mixtures | 1 | [Mixtures/Basic](../Mixtures/Basic.lean) → [States/Levels](Levels.lean) |
| Statement.lean | 1 | [Labels/Statement](../Statement.lean) → [States/RescaledCopies](RescaledCopies.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [States/Main](Main.lean) → [Labels/Main](../Main.lean) |
| Mixtures | 1 | [States/Levels](Levels.lean) → [Mixtures/Main](../Mixtures/Main.lean) |
| Symbols | 1 | [States/RescaledCopies](RescaledCopies.lean) → [Symbols/Existence](../Symbols/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
