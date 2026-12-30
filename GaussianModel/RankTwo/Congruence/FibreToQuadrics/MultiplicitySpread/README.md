# Multiplicity Spread

[Project guide](../../../../../README.md) · [Up to FibreToQuadrics](../README.md)

<code>GaussianModel.RankTwo.Congruence.FibreToQuadrics.MultiplicitySpread</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 882 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 9 structure, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Types/Limit/Main](../Types/Limit/Main.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicitySpread/Main](Main.lean) → [Limit/Main](../Types/Limit/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L138) at line 138

~~~lean
theorem hasSpread {C : ℝ} (C0 : 0 < C) : ∀ᶠ c : ℝ in 𝓝[>] 0, ∀ {Ω k : Lin} [Tensor Ω] [Complete Ω] [Tensor k] [Complete k] [IsRich k] {S : GenericSurface Ω}
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
structure Cuts (N : K.Mod Unit) (A I : P → K.Sub Unit) (r D α Λ e : ℝ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntropySums.lean](EntropySums.lean) | [<code>IsHull</code>](EntropySums.lean#L8) | [<code>exists_grid</code>](EntropySums.lean#L118) | [Counting/Sums](../../Counting/Sums.lean) |
| [GradedLattice.lean](GradedLattice.lean) | [<code>IsColength</code>](GradedLattice.lean#L10) | [<code>mul_sub_le_functional_add_for_cost</code>](GradedLattice.lean#L160) | [LangtonValuedLattices/PointExponent](../../../Foundations/LangtonValuedLattices/PointExponent.lean) |
| [Defs.lean](Defs.lean) | [<code>Cuts</code>](Defs.lean#L8) | — | [Counting/Defs](../../Counting/Defs.lean) |
| [HallDirectSums.lean](HallDirectSums.lean) | — | [<code>pow</code>](HallDirectSums.lean#L31) | [Defs](Defs.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>exists_depth</code>](Entropy.lean#L34) | [Defs](Defs.lean) |
| [HallQuadraticError.lean](HallQuadraticError.lean) | — | [<code>exists_hallConditionAtDepths</code>](HallQuadraticError.lean#L34) | [Entropy](Entropy.lean) |
| [Main.lean](Main.lean) | [<code>Fits</code>](Main.lean#L16) | [<code>hasSpread</code>](Main.lean#L138) | [HallQuadraticError](HallQuadraticError.lean) |
| [LatticeDegreeBound.lean](LatticeDegreeBound.lean) | — | [<code>eventually_hasCuts</code>](LatticeDegreeBound.lean#L18) | [Defs](Defs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting | 4 | [Counting/Defs](../../Counting/Defs.lean) → [MultiplicitySpread/Defs](Defs.lean) |
| Foundations | 4 | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) → [MultiplicitySpread/HallDirectSums](HallDirectSums.lean) |
| Descent | 2 | [Modules/ValuedFields](../../../Descent/Modules/ValuedFields.lean) → [MultiplicitySpread/Main](Main.lean) |
| MaassForms | 1 | [Sheaves/Subsystems](../../../../MaassForms/AnchoredMultipliers/Sheaves/Subsystems.lean) → [MultiplicitySpread/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Types | 3 | [MultiplicitySpread/Main](Main.lean) → [Limit/Main](../Types/Limit/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
