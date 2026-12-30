# Countable Covers

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.CountableCovers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 477 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 4 structure, 2 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean). Follow that import in reverse to see the surrounding argument.

[CountableCovers/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L150) at line 150

~~~lean
theorem exists_absolute (Θ : Integers.Theta L) : ∃ (Z : Flow) (M : Cover Θ Z), IsAbsolute M := by
~~~

From [PullbackEnergy.lean](PullbackEnergy.lean#L60) at line 60

~~~lean
theorem sum_log_le {P : Finset Nat.Primes} {T : Set Z} (fin : c.κ T ≠ ⊤) (h : ∀ p ∈ P, ∀ z, IsFrobenius M p z → z ∈ T) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilInequality.lean](WeilInequality.lean) | — | [<code>weil</code>](WeilInequality.lean#L21) | [Zeros/CrossingMeasure](../../Foundations/Zeros/CrossingMeasure.lean) |
| [Seminorms.lean](Seminorms.lean) | [<code>Bump</code>](Seminorms.lean#L25) | [<code>exists_pair</code>](Seminorms.lean#L186) | [WeilInequality](WeilInequality.lean) |
| [PullbackEnergy.lean](PullbackEnergy.lean) | [<code>Crossings</code>](PullbackEnergy.lean#L13) | [<code>sum_log_le</code>](PullbackEnergy.lean#L60) | [Group/Main](../Group/Main.lean) |
| [Main.lean](Main.lean) | [<code>IsMetric</code>](Main.lean#L10) | [<code>exists_absolute</code>](Main.lean#L150) | [PullbackEnergy](PullbackEnergy.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Crossings/Main](../../Foundations/Motives/Crossings/Main.lean) → [CountableCovers/PullbackEnergy](PullbackEnergy.lean) |
| Group | 1 | [Group/Main](../Group/Main.lean) → [CountableCovers/PullbackEnergy](PullbackEnergy.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [CountableCovers/Main](Main.lean) → [AlgebraicClosure/OneLeg](../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/OneLeg.lean) |
| TransferCountabilityGerms.lean | 1 | [CountableCovers/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
