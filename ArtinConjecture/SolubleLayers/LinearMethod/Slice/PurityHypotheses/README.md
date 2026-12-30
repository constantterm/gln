# Purity Hypotheses

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.PurityHypotheses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 369 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 2 theorem, 30 lemma.

## Reading path

One exit from this directory is [ArtinFactorReduction](ArtinFactorReduction.lean), imported by [LinearMethod/Slice/PurityHypotheses](../PurityHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[PurityHypotheses/ArtinFactorReduction](ArtinFactorReduction.lean) → [Slice/PurityHypotheses](../PurityHypotheses.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ArtinFactorReduction.lean](ArtinFactorReduction.lean#L133) at line 133

~~~lean
theorem central (k : Ok M Q N y) (le' : N.U ≤ L.U) (le : L.U ≤ D.Kω) (s : L.Splits Q) (comm : ∀ g ∈ L.U, ∀ h ∈ D.Kω, g * h * g⁻¹ * h⁻¹ ∈ N.U)
~~~

From [SimpleFactors.lean](SimpleFactors.lean#L54) at line 54

~~~lean
theorem eventually_simple (hM : M.Laws) (am : M.Ample) (s : (⊤ : D.Layer).Splits Q) {i j : Q} (ne : i ≠ j) {U} (is : G.IsLayer D.toR U) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeConic.lean](SlopeConic.lean) | [<code>line</code>](SlopeConic.lean#L8) | [<code>top_free</code>](SlopeConic.lean#L95) | [TwistPolynomials/Basic](../../../TwistPolynomials/Basic.lean) |
| [SimpleFactors.lean](SimpleFactors.lean) | [<code>Ok</code>](SimpleFactors.lean#L31) | [<code>eventually_simple</code>](SimpleFactors.lean#L54) | [SlopeConic](SlopeConic.lean) |
| [ArtinFactorReduction.lean](ArtinFactorReduction.lean) | [<code>bar</code>](ArtinFactorReduction.lean#L48) | [<code>central</code>](ArtinFactorReduction.lean#L133) | [SimpleFactors](SimpleFactors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistPolynomials | 4 | [ArtinFormalism/ProductFormula](../../../TwistPolynomials/ArtinFormalism/ProductFormula.lean) → [PurityHypotheses/SimpleFactors](SimpleFactors.lean) |
| BaseField.lean | 1 | [Slice/BaseField](../BaseField.lean) → [PurityHypotheses/SimpleFactors](SimpleFactors.lean) |
| InductiveStep.lean | 1 | [Slice/InductiveStep](../InductiveStep.lean) → [PurityHypotheses/SimpleFactors](SimpleFactors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PurityHypotheses.lean | 1 | [PurityHypotheses/ArtinFactorReduction](ArtinFactorReduction.lean) → [Slice/PurityHypotheses](../PurityHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
