# Theorem Of The Cube

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.TheoremOfTheCube</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 669 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 92 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Theta/Holomorphic/Main](../Holomorphic/Main.lean). Follow that import in reverse to see the surrounding argument.

[TheoremOfTheCube/Defs](Defs.lean) → [Holomorphic/Main](../Holomorphic/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
structure IsLagrangian {n : Type} [Fintype n] (δ : ℚ_[p]) (ι : U →ₗ[ℚ_[p]] n ⊕ n → ℚ_[p]) : Prop where
~~~

From [Field.lean](Field.lean#L138) at line 138

~~~lean
theorem IsGerm.mem (h : IsGerm F f) (hf : f ∈ functions L) : F ∈ L := let ⟨_, h₁, h₂⟩ := hf.2; h₂.unique h ▸ h₁
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLagrangian</code>](Defs.lean#L12) | — | [HankelRank/Defs](../HankelRank/Defs.lean) |
| [SeparationOfVariables.lean](SeparationOfVariables.lean) | [<code>tensor</code>](SeparationOfVariables.lean#L29) | [<code>mem_ratios_of_slices</code>](SeparationOfVariables.lean#L157) | [HankelRank/ZeroOneLaw](../HankelRank/ZeroOneLaw.lean) |
| [Field.lean](Field.lean) | [<code>IsGerm</code>](Field.lean#L85) | [<code>IsGerm.mem</code>](Field.lean#L138) | [HankelRank/Field](../HankelRank/Field.lean) |
| [Curvature.lean](Curvature.lean) | [<code>IsSection</code>](Curvature.lean#L35) | [<code>cube_mem_ratios</code>](Curvature.lean#L182) | [SeparationOfVariables](SeparationOfVariables.lean) |
| [Main.lean](Main.lean) | [<code>flatField</code>](Main.lean#L23) | [<code>comul_mem</code>](Main.lean#L136) | [Curvature](Curvature.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HankelRank | 4 | [HankelRank/Defs](../HankelRank/Defs.lean) → [TheoremOfTheCube/Defs](Defs.lean) |
| Defs.lean | 1 | [Theta/Defs](../Defs.lean) → [TheoremOfTheCube/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZhangInequality | 8 | [TheoremOfTheCube/Main](Main.lean) → [ZhangInequality/Degree](../ZhangInequality/Degree.lean) |
| Holomorphic | 1 | [TheoremOfTheCube/Defs](Defs.lean) → [Holomorphic/Main](../Holomorphic/Main.lean) |
| Leaves | 1 | [TheoremOfTheCube/Defs](Defs.lean) → [Leaves/Coordinates](../Leaves/Coordinates.lean) |
| Volume | 1 | [TheoremOfTheCube/Field](Field.lean) → [Volume/KummerTower](../Volume/KummerTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
