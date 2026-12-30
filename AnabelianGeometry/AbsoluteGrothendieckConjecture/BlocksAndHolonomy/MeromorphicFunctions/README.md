# Meromorphic Functions

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.MeromorphicFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 631 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MeromorphicFunctions/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L113) at line 113

~~~lean
theorem residueFieldExists_of_prime (p : ℕ) [Fact p.Prime] : ResidueFieldExists p := fun _ _ _ _ _ io _ _ _ _ hl hb =>
~~~

From [Field.lean](Field.lean#L145) at line 145

~~~lean
theorem exists_laurentEmbedding_eq_of_meromorphic (hl : Lin io β r) (a : meromorphicField hl) : ∃ z, laurentEmbedding z = (a : LeafSeriesFractionField 1 CC) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>restrictionRingHom₂</code>](Basic.lean#L24) | [<code>HLe_res</code>](Basic.lean#L89) | [ThickLeafFunctions/Components](../../SenOperatorWeights/ThickLeafFunctions/Components.lean) |
| [LaurentSeries.lean](LaurentSeries.lean) | [<code>secondVariableSeries</code>](LaurentSeries.lean#L14) | [<code>exists_eq_monomial_of_eigenvector</code>](LaurentSeries.lean#L111) | [Basic](Basic.lean) |
| [Exponentials.lean](Exponentials.lean) | — | [<code>laurent_solution_eq_exp_mul_monomial</code>](Exponentials.lean#L81) | [LaurentSeries](LaurentSeries.lean) |
| [Field.lean](Field.lean) | [<code>twistMap₂</code>](Field.lean#L22) | [<code>exists_laurentEmbedding_eq_of_meromorphic</code>](Field.lean#L145) | [Exponentials](Exponentials.lean) |
| [Main.lean](Main.lean) | [<code>meromorphicConstant</code>](Main.lean#L15) | [<code>residueFieldExists_of_prime</code>](Main.lean#L113) | [Field](Field.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/LeafRestrictionValues](../../SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) → [MeromorphicFunctions/Main](Main.lean) |
| BlockDefs.lean | 1 | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) → [MeromorphicFunctions/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [MeromorphicFunctions/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
