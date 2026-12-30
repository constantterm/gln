# Wronskian Step

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.WronskianStep</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 467 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [InvariantDerivations](InvariantDerivations.lean), imported by [WittJets/WittPolynomials/WronskianStep](../WronskianStep.lean). Follow that import in reverse to see the surrounding argument.

[WronskianStep/InvariantDerivations](InvariantDerivations.lean) → [WittPolynomials/WronskianStep](../WronskianStep.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InvariantDerivations.lean](InvariantDerivations.lean#L111) at line 111

~~~lean
theorem exists_root [CharP K p] {y : Var dep} (hy : y.1.2 + 1 = dep y.1.1) (hy0 : y.1.2 ≠ 0) :
~~~

From [Expansion.lean](Expansion.lean#L124) at line 124

~~~lean
theorem coeff_θ_mem_dEq {y : Var dep} {Q : O K dep} {γ : ℝ} (h : Q ∈ dEq p dep K ω γ) (k : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Wronskian.lean](Wronskian.lean) | [<code>Tri</code>](Wronskian.lean#L101) | [<code>Tri.det_ne_zero</code>](Wronskian.lean#L199) | <code>Mathlib</code> |
| [Expansion.lean](Expansion.lean) | [<code>Off</code>](Expansion.lean#L15) | [<code>coeff_θ_mem_dEq</code>](Expansion.lean#L124) | [Wronskian](Wronskian.lean) |
| [InvariantDerivations.lean](InvariantDerivations.lean) | [<code>conj</code>](InvariantDerivations.lean#L55) | [<code>exists_root</code>](InvariantDerivations.lean#L111) | [Expansion](Expansion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRepresentations.lean | 1 | [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) → [WronskianStep/Expansion](Expansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WronskianStep.lean | 1 | [WronskianStep/InvariantDerivations](InvariantDerivations.lean) → [WittPolynomials/WronskianStep](../WronskianStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
