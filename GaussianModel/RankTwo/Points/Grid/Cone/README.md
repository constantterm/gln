# Cone

[Project guide](../../../../../README.md) · [Up to Grid](../README.md)

<code>GaussianModel.RankTwo.Points.Grid.Cone</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 528 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 3 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [Points/Grid/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Cone/Diagonal](Diagonal.lean) → [Grid/Existence](../Existence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Diagonal.lean](Diagonal.lean#L116) at line 116

~~~lean
theorem Plot.hasDiagonal (P : Plot V row col ε μ) (ψ : Rep K B V S) (one : ∀ j, (col j).ℓ = 1) : (P.cone ψ).HasDiagonal := by
~~~

From [Main.lean](Main.lean#L105) at line 105

~~~lean
@[simp] theorem cone_ker (r c) : (P.cone ψ).ker r c = ψ.space (P.Z r c) := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VariableExchange.lean](VariableExchange.lean) | [<code>IsModulus</code>](VariableExchange.lean#L43) | [<code>mul_mem_core</code>](VariableExchange.lean#L90) | [Grid/ExplicitRing](../ExplicitRing.lean) |
| [LocalEquations.lean](LocalEquations.lean) | [<code>IsEqn</code>](LocalEquations.lean#L139) | [<code>isolates</code>](LocalEquations.lean#L163) | [VariableExchange](VariableExchange.lean) |
| [Main.lean](Main.lean) | [<code>Side.mass</code>](Main.lean#L16) | [<code>cone_ker</code>](Main.lean#L105) | [LocalEquations](LocalEquations.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>higherOrderForms</code>](Diagonal.lean#L12) | [<code>Plot.hasDiagonal</code>](Diagonal.lean#L116) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitRing.lean | 1 | [Grid/ExplicitRing](../ExplicitRing.lean) → [Cone/VariableExchange](VariableExchange.lean) |
| MainComponent | 1 | [Grid/Defs](../../../MainComponent/Grid/Defs.lean) → [Cone/Diagonal](Diagonal.lean) |
| OrdinaryGridRing.lean | 1 | [Grid/OrdinaryGridRing](../OrdinaryGridRing.lean) → [Cone/LocalEquations](LocalEquations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 1 | [Cone/Diagonal](Diagonal.lean) → [Grid/Existence](../Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
