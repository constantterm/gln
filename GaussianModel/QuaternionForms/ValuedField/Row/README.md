# Row

[Project guide](../../../../README.md) · [Up to ValuedField](../README.md)

<code>GaussianModel.QuaternionForms.ValuedField.Row</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 318 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [QuaternionForms/ValuedField/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Row/Results](Results.lean) → [ValuedField/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RowLaw.lean](RowLaw.lean#L122) at line 122

~~~lean
theorem exists_within_of_divides (n : a ≠ 0) (h : ∀ g : 𝔖, a ∣ᵥ g • a) : ∃ s, Within s s a := by
~~~

From [GenericMaps.lean](GenericMaps.lean#L112) at line 112

~~~lean
theorem exists_row_family (S : Finset ι) (a : ι → E) : ∃ x : ι → E, (∀ i, x i ∈ consts E) ∧ ∀ j ∈ S, ∑ i ∈ S, a i * x i ∣ᵥ a j := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>reduce</code>](Reduction.lean#L11) | [<code>across_int</code>](Reduction.lean#L45) | [Residue/Results](../Residue/Results.lean) |
| [GenericMaps.lean](GenericMaps.lean) | — | [<code>exists_row_family</code>](GenericMaps.lean#L112) | [Reduction](Reduction.lean) |
| [RowLaw.lean](RowLaw.lean) | — | [<code>exists_within_of_divides</code>](RowLaw.lean#L122) | [GenericMaps](GenericMaps.lean) |
| [Main.lean](Main.lean) | — | — | [RowLaw](RowLaw.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericMaps | 1 | [GenericMaps/Main](../GenericMaps/Main.lean) → [Row/Reduction](Reduction.lean) |
| Law | 1 | [Law/Results](../Law/Results.lean) → [Row/RowLaw](RowLaw.lean) |
| Residue | 1 | [Residue/Results](../Residue/Results.lean) → [Row/Reduction](Reduction.lean) |
| Splitting | 1 | [Splitting/Results](../Splitting/Results.lean) → [Row/Reduction](Reduction.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral | 3 | [Row/Results](Results.lean) → [Potential/Lengths](../../Spectral/Potential/Lengths.lean) |
| AllRanks | 2 | [Row/Main](Main.lean) → [Weight/Quotient](../../../AllRanks/Weight/Quotient.lean) |
| Length | 2 | [Row/Results](Results.lean) → [Rank/Main](../../Length/Rank/Main.lean) |
| Depth | 1 | [Row/Results](Results.lean) → [Depth/Ratio](../Depth/Ratio.lean) |
| FormsAsCovers | 1 | [Row/RowLaw](RowLaw.lean) → [ReductionRules/PrimitiveRows](../../../FormsAsCovers/ShtukaSquare/ThickPoint/ReductionRules/PrimitiveRows.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
