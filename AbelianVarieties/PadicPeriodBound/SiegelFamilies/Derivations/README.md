# Derivations

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Derivations</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,368 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 7 abbrev, 143 theorem.

## Reading path

One exit from this directory is [HeatEquation](HeatEquation.lean), imported by [SiegelFamilies/Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/HeatEquation](HeatEquation.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeatEquation.lean](HeatEquation.lean#L70) at line 70

~~~lean
theorem heatRow_of (hK : Stk) : HeatRow := by
~~~

From [BasePointFreeTuples.lean](BasePointFreeTuples.lean#L190) at line 190

~~~lean
theorem tupRow_of (hH : HeatRow) (hP : SpanRow) : TupRow := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rules.lean](Rules.lean) | [<code>Src</code>](Rules.lean#L50) | [<code>rules</code>](Rules.lean#L116) | [SiegelFamilies/Rows](../Rows.lean) |
| [Embedding.lean](Embedding.lean) | [<code>Emb</code>](Embedding.lean#L15) | [<code>exists_emb</code>](Embedding.lean#L55) | [Rules](Rules.lean) |
| [VectorFields.lean](VectorFields.lean) | [<code>AnA</code>](VectorFields.lean#L8) | [<code>partialDeriv_sub_const_mul₄</code>](VectorFields.lean#L78) | [Embedding](Embedding.lean) |
| [HeatEquation.lean](HeatEquation.lean) | — | [<code>heatRow_of</code>](HeatEquation.lean#L70) | [Endomorphisms/FourTermRelation](../Endomorphisms/FourTermRelation.lean) |
| [AnalyticDerivations.lean](AnalyticDerivations.lean) | [<code>DerivationAmbientSpace</code>](AnalyticDerivations.lean#L10) | [<code>exists_D</code>](AnalyticDerivations.lean#L84) | [HeatEquation](HeatEquation.lean) |
| [LogarithmicHessian.lean](LogarithmicHessian.lean) | — | [<code>psi_hs</code>](LogarithmicHessian.lean#L66) | [AnalyticDerivations](AnalyticDerivations.lean) |
| [Commutators.lean](Commutators.lean) | [<code>AmbientFunctionRing</code>](Commutators.lean#L8) | [<code>derivations_commutation_relations</code>](Commutators.lean#L84) | [LogarithmicHessian](LogarithmicHessian.lean) |
| [Main.lean](Main.lean) | [<code>Val</code>](Main.lean#L9) | [<code>derRow_of</code>](Main.lean#L136) | [Commutators](Commutators.lean) |
| [BasePointFreeTuples.lean](BasePointFreeTuples.lean) | [<code>HalfPeriodMatrix</code>](BasePointFreeTuples.lean#L9) | [<code>tupRow_of</code>](BasePointFreeTuples.lean#L190) | [HeatEquation](HeatEquation.lean) |
| [AlgebraicTuples.lean](AlgebraicTuples.lean) | — | [<code>tuple_over_algebraic_numbers</code>](AlgebraicTuples.lean#L61) | [BasePointFreeTuples](BasePointFreeTuples.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | [<code>J1</code>](FieldOfDefinition.lean#L14) | [<code>fldRow_of</code>](FieldOfDefinition.lean#L190) | [AlgebraicTuples](AlgebraicTuples.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [KleinSystems/Jets](../../../MumfordTate/TateForms/AbelianVarieties/KleinSystems/Jets.lean) → [Derivations/FieldOfDefinition](FieldOfDefinition.lean) |
| Endomorphisms | 2 | [Endomorphisms/FourTermRelation](../Endomorphisms/FourTermRelation.lean) → [Derivations/HeatEquation](HeatEquation.lean) |
| Assembly | 1 | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) → [Derivations/LogarithmicHessian](LogarithmicHessian.lean) |
| Rows.lean | 1 | [SiegelFamilies/Rows](../Rows.lean) → [Derivations/Rules](Rules.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Derivations/BasePointFreeTuples](BasePointFreeTuples.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) |
| Smoothness | 3 | [Derivations/LogarithmicHessian](LogarithmicHessian.lean) → [Smoothness/SmoothCharts](../Smoothness/SmoothCharts.lean) |
| ThetaEmbedding | 2 | [Derivations/HeatEquation](HeatEquation.lean) → [ThetaEmbedding/DimensionAndSpan](../ThetaEmbedding/DimensionAndSpan.lean) |
| AnabelianGeometry | 1 | [Derivations/BasePointFreeTuples](BasePointFreeTuples.lean) → [Endomorphisms/Squares](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Endomorphisms/Squares.lean) |
| CechCohomology | 1 | [Derivations/HeatEquation](HeatEquation.lean) → [CechCohomology/FunctionRings](../CechCohomology/FunctionRings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
