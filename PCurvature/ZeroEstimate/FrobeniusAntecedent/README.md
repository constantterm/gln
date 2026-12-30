# Frobenius Antecedent

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.FrobeniusAntecedent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 790 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 9 def, 2 structure, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ZeroEstimate/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusAntecedent/Main](Main.lean) → [ZeroEstimate/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem exact_estimate (flat : S.Flat) (irred : S.Irred) (tame : S.Tame) (eff : Effective S B) {n : ℕ} (hn : 0 < n) :
~~~

From [HasseDerivatives.lean](HasseDerivatives.lean#L84) at line 84

~~~lean
theorem expand_psi (y : R⟦X⟧) : expand p hp (psi p y) = ∑ i ∈ range p, (-X) ^ i * hasse i y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HasseDerivatives.lean](HasseDerivatives.lean) | [<code>hasse</code>](HasseDerivatives.lean#L11) | [<code>expand_psi</code>](HasseDerivatives.lean#L84) | <code>Mathlib.Algebra.Polynomial.HasseDeriv</code> |
| [FrameChanges.lean](FrameChanges.lean) | [<code>up</code>](FrameChanges.lean#L11) | [<code>psi</code>](FrameChanges.lean#L127) | [HasseDerivatives](HasseDerivatives.lean) |
| [Frame.lean](Frame.lean) | — | [<code>exists_frame</code>](Frame.lean#L15) | [FrameChanges](FrameChanges.lean) |
| [JetCount.lean](JetCount.lean) | [<code>jet</code>](JetCount.lean#L9) | [<code>exists_jets</code>](JetCount.lean#L23) | [FrameChanges](FrameChanges.lean) |
| [Relations.lean](Relations.lean) | — | [<code>good_of</code>](Relations.lean#L55) | [FrameChanges](FrameChanges.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Model</code>](Reduction.lean#L13) | [<code>independent</code>](Reduction.lean#L126) | [Order/Main](../Order/Main.lean) |
| [Family.lean](Family.lean) | — | [<code>exists_antecedent</code>](Family.lean#L104) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>exact_estimate</code>](Main.lean#L24) | [Family](Family.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 3 | [ZeroEstimate/Basic](../Basic.lean) → [FrobeniusAntecedent/Frame](Frame.lean) |
| Basic | 1 | [Basic/Operations](../../Basic/Operations.lean) → [FrobeniusAntecedent/FrameChanges](FrameChanges.lean) |
| Exponents | 1 | [Exponents/Main](../Exponents/Main.lean) → [FrobeniusAntecedent/Main](Main.lean) |
| Order | 1 | [Order/Main](../Order/Main.lean) → [FrobeniusAntecedent/Reduction](Reduction.lean) |
| Tangent | 1 | [Tangent/Main](../Tangent/Main.lean) → [FrobeniusAntecedent/Family](Family.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exponents | 1 | [FrobeniusAntecedent/HasseDerivatives](HasseDerivatives.lean) → [Exponents/LocalExponents](../Exponents/LocalExponents.lean) |
| Main.lean | 1 | [FrobeniusAntecedent/Main](Main.lean) → [ZeroEstimate/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
