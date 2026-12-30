# Derivations

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraRigidity](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity.Derivations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 45 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [DerivationSubstitution](DerivationSubstitution.lean), imported by [IwasawaAlgebraRigidity/Exponential/ExponentialUniqueness](../Exponential/ExponentialUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/DerivationSubstitution](DerivationSubstitution.lean) → [Exponential/ExponentialUniqueness](../Exponential/ExponentialUniqueness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DerivationSubstitution.lean](DerivationSubstitution.lean#L42) at line 42

~~~lean
theorem mem_orthogonal_span_iff_dotProduct_eq_zero {r : ℕ} {a : Fin r → Fin n → ℚ_[p]} {b} : b ∈ pp (Submodule.span ℚ_[p] (Set.range a)) ↔ ∀ j, b ⬝ᵥ a j = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationSubstitution.lean](DerivationSubstitution.lean) | [<code>substitutionDerivation</code>](DerivationSubstitution.lean#L24) | [<code>mem_orthogonal_span_iff_dotProduct_eq_zero</code>](DerivationSubstitution.lean#L42) | [IwasawaAlgebraRigidity/PowerSeriesStatements](../PowerSeriesStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Derivations/DerivationSubstitution](DerivationSubstitution.lean) |
| PowerSeriesStatements.lean | 1 | [IwasawaAlgebraRigidity/PowerSeriesStatements](../PowerSeriesStatements.lean) → [Derivations/DerivationSubstitution](DerivationSubstitution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exponential | 1 | [Derivations/DerivationSubstitution](DerivationSubstitution.lean) → [Exponential/ExponentialUniqueness](../Exponential/ExponentialUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
