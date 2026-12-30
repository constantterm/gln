# Norm One Units

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.NormOneUnits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 203 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [FiniteQuotient](FiniteQuotient.lean), imported by [LocalFields/UniformizerAndResidueField/FiniteResidueField](../UniformizerAndResidueField/FiniteResidueField.lean). Follow that import in reverse to see the surrounding argument.

[NormOneUnits/FiniteQuotient](FiniteQuotient.lean) → [UniformizerAndResidueField/FiniteResidueField](../UniformizerAndResidueField/FiniteResidueField.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteQuotient.lean](FiniteQuotient.lean#L47) at line 47

~~~lean
theorem norm_pow_card_quotient_sub_one_lt {l : ℕ} [Fact l.Prime] (k : FinitePadicSubfield l) (y : ℂ_[l]) (hy : y ∈ k.1) (hn : ‖y‖ = 1) :
~~~

From [Compact.lean](Compact.lean#L43) at line 43

~~~lean
theorem isCompact_normOne₂ {l : ℕ} [Fact l.Prime] (k : FinitePadicSubfield l) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Binomial.lean](Binomial.lean) | — | [<code>norm_add_one_pow_sub_one_sub_pow_le₂</code>](Binomial.lean#L4) | <code>Mathlib</code> |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>norm_sub_one_lt_of_norm_pow_sub_one_lt</code>](PrincipalUnits.lean#L43) | [Binomial](Binomial.lean) |
| [Compact.lean](Compact.lean) | [<code>NormOneUnits</code>](Compact.lean#L11) | [<code>isCompact_normOne₂</code>](Compact.lean#L43) | [PrincipalUnits](PrincipalUnits.lean) |
| [FiniteQuotient.lean](FiniteQuotient.lean) | — | [<code>norm_pow_card_quotient_sub_one_lt</code>](FiniteQuotient.lean#L47) | [Compact](Compact.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) → [NormOneUnits/Compact](Compact.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformizerAndResidueField | 1 | [NormOneUnits/FiniteQuotient](FiniteQuotient.lean) → [UniformizerAndResidueField/FiniteResidueField](../UniformizerAndResidueField/FiniteResidueField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
