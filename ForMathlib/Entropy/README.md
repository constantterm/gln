# Entropy

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Entropy</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 4 Lean files including subdirectories, 345 lines.

Source headings in this subtree · 6 def, 1 abbrev, 4 instance, 31 theorem.

## Reading path

One exit from this directory is [Uniform](Uniform.lean), imported by [FontaineMazur/Traces/Model](../../Reciprocity/FontaineMazur/Traces/Model.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Uniform](Uniform.lean) → [Traces/Model](../../Reciprocity/FontaineMazur/Traces/Model.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Uniform.lean](Uniform.lean#L84) at line 84

~~~lean
theorem condEntropy_le_prob_add_of_determines (hs : s.Nonempty) {T D : Ω → Prop}
~~~

From [Basic.lean](Basic.lean#L93) at line 93

~~~lean
theorem entropy_pair_le (hX : IsLocal X) (hY : IsLocal Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MethodOfTypes.lean](MethodOfTypes.lean) | [<code>letterCount</code>](MethodOfTypes.lean#L10) | [<code>sum_le_of_card_mul_prod_le</code>](MethodOfTypes.lean#L75) | [Analysis/TensorPowerTrick](../Analysis/TensorPowerTrick.lean) |
| [Uniform.lean](Uniform.lean) | [<code>surprisal</code>](Uniform.lean#L10) | [<code>condEntropy_le_prob_add_of_determines</code>](Uniform.lean#L84) | [Probability/Uniform](../Probability/Uniform.lean) |
| [Basic.lean](Basic.lean) | [<code>entropy</code>](Basic.lean#L25) | [<code>entropy_pair_le</code>](Basic.lean#L93) | [Uniform](Uniform.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>Uniform.entropy_le_of_expect_sq_le</code>](Bounds.lean#L21) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [Analysis/SumBounds](../Analysis/SumBounds.lean) → [Entropy/Basic](Basic.lean) |
| Probability | 2 | [Probability/Uniform](../Probability/Uniform.lean) → [Entropy/Uniform](Uniform.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 5 | [Entropy/Basic](Basic.lean) → [Family/InformationPoint](../../GaussianModel/AbcAndZeta/ModuloPrime/Family/InformationPoint.lean) |
| Probability | 3 | [Entropy/Basic](Basic.lean) → [Probability/FibreResampling](../Probability/FibreResampling.lean) |
| Reciprocity | 2 | [Entropy/Uniform](Uniform.lean) → [Traces/Model](../../Reciprocity/FontaineMazur/Traces/Model.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
