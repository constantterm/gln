# Runs

[Project guide](../../../../../README.md) · [Up to DegreeExistence](../README.md)

<code>AbcConjecture.Foundations.Places.DegreeExistence.Runs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 514 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 59 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [Places/DegreeExistence/Runs](../Runs.lean). Follow that import in reverse to see the surrounding argument.

[Runs/Chain](Chain.lean) → [DegreeExistence/Runs](../Runs.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Chain.lean](Chain.lean#L166) at line 166

~~~lean
theorem Unfolded.chain_le_sum_length_add_binEntropy {U : ι → A.M.Sub Unit} (hU : ∀ j, U j ∈ A.steps) {a : ι → ℝ} {c : ι → ℕ} {X : ℝ≥0∞}
~~~

From [ColumnQuotient.lean](ColumnQuotient.lean#L182) at line 182

~~~lean
theorem Split.length_comap₃ (h : Split s r c d) (M : FiniteLengthSystem.{u} R) (hc : Fintype.card ι = Fintype.card κ + 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualBound.lean](DualBound.lean) | [<code>meets</code>](DualBound.lean#L38) | [<code>couplingLogRatioSumCost_le</code>](DualBound.lean#L121) | [Models/PartiesVariablesAndSystems](../../../Models/PartiesVariablesAndSystems.lean) |
| [ColumnQuotient.lean](ColumnQuotient.lean) | [<code>Split</code>](ColumnQuotient.lean#L92) | [<code>Split.length_comap₃</code>](ColumnQuotient.lean#L182) | [Foundations/HadamardValuedLattices](../../../HadamardValuedLattices.lean) |
| [Chain.lean](Chain.lean) | [<code>Unfolded</code>](Chain.lean#L103) | [<code>Unfolded.chain_le_sum_length_add_binEntropy</code>](Chain.lean#L166) | [ColumnQuotient](ColumnQuotient.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../../HadamardValuedLattices.lean) → [Runs/ColumnQuotient](ColumnQuotient.lean) |
| Models | 1 | [Models/PartiesVariablesAndSystems](../../../Models/PartiesVariablesAndSystems.lean) → [Runs/DualBound](DualBound.lean) |
| Torsion.lean | 1 | [Places/Torsion](../../Torsion.lean) → [Runs/Chain](Chain.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Runs.lean | 1 | [Runs/Chain](Chain.lean) → [DegreeExistence/Runs](../Runs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
