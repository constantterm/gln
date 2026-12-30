# Linear

[Project guide](../../../../README.md) · [Up to Bounds](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.Linear</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 148 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Eigenvalues](Eigenvalues.lean), imported by [FarBound/OrderedWords/Main](../../MainTheorem/FarBound/OrderedWords/Main.lean). Follow that import in reverse to see the surrounding argument.

[Linear/Eigenvalues](Eigenvalues.lean) → [OrderedWords/Main](../../MainTheorem/FarBound/OrderedWords/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Eigenvalues.lean](Eigenvalues.lean#L114) at line 114

~~~lean
theorem exists_eigen_over {𝒱} (e : IsEigen ρ' 𝒱) : ∃ 𝒰, IsEigen ρ 𝒰 ∧ ∀ x, share ρ 𝒰 (ρ (i x)) = share ρ' 𝒱 (ρ' x) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>Positive</code>](Eigenvalues.lean#L23) | [<code>exists_eigen_over</code>](Eigenvalues.lean#L114) | [FieldMixtures/Main](../FieldMixtures/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DominatedMixtures.lean | 1 | [Bounds/DominatedMixtures](../DominatedMixtures.lean) → [Linear/Eigenvalues](Eigenvalues.lean) |
| FieldMixtures | 1 | [FieldMixtures/Main](../FieldMixtures/Main.lean) → [Linear/Eigenvalues](Eigenvalues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [Linear/Eigenvalues](Eigenvalues.lean) → [OrderedWords/Main](../../MainTheorem/FarBound/OrderedWords/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
