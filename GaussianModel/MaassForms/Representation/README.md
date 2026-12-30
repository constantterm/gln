# Representation

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Representation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [FrobeniusDensity](FrobeniusDensity.lean), imported by [Arithmetic/Sampling/TraceMeanSquare](../../RankTwo/Arithmetic/Sampling/TraceMeanSquare.lean). Follow that import in reverse to see the surrounding argument.

[Representation/FrobeniusDensity](FrobeniusDensity.lean) → [Sampling/TraceMeanSquare](../../RankTwo/Arithmetic/Sampling/TraceMeanSquare.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FrobeniusDensity.lean](FrobeniusDensity.lean#L70) at line 70

~~~lean
theorem mem_of_obeys (lie : Z.Lie) (ρ : Z →ₜ* Matrix (Fin d) (Fin d) ℝ) (orth : ∀ z, ρ z⁻¹ = star (ρ z)) {S} (closed : IsClosed S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | [<code>periodGroup</code>](FrobeniusDensity.lean#L16) | [<code>mem_of_obeys</code>](FrobeniusDensity.lean#L70) | [Integers/Main](../../Foundations/Integers/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Integers/Main](../../Foundations/Integers/Main.lean) → [Representation/FrobeniusDensity](FrobeniusDensity.lean) |
| Defs | 1 | [Defs/Representation](../Defs/Representation.lean) → [Representation/FrobeniusDensity](FrobeniusDensity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [Representation/FrobeniusDensity](FrobeniusDensity.lean) → [Sampling/TraceMeanSquare](../../RankTwo/Arithmetic/Sampling/TraceMeanSquare.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
