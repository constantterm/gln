# Hardness

[Project guide](../../../../README.md) · [Up to Field](../README.md)

<code>GaussianModel.Cohomology.Field.Hardness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 595 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [Flags](Flags.lean), imported by [GenericBundles/CorankLimits/OppositeHardField](../../GenericBundles/CorankLimits/OppositeHardField.lean). Follow that import in reverse to see the surrounding argument.

[Hardness/Flags](Flags.lean) → [CorankLimits/OppositeHardField](../../GenericBundles/CorankLimits/OppositeHardField.lean) → [Pascal/Field](../../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Flags.lean](Flags.lean#L191) at line 191

~~~lean
theorem width [Fintype β] [DecidableEq β] (π : α → β) (f) : width p (fibre R π) f = wid y fun a => f (π a) := by
~~~

From [Main.lean](Main.lean#L115) at line 115

~~~lean
theorem HardViaSteadyFamilies.isHard (φ : F →+* R) : HardViaSteadyFamilies F → IsHard (lin R) := fun ⟨K, one, h⟩ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | [<code>IsFlag</code>](Flags.lean#L23) | [<code>width</code>](Flags.lean#L191) | [Pigeonhole/Width](../../../Ramanujan/Pigeonhole/Width.lean) |
| [GaussianToSigns.lean](GaussianToSigns.lean) | [<code>sign</code>](GaussianToSigns.lean#L10) | [<code>exists_signs</code>](GaussianToSigns.lean#L86) | [Pigeonhole/Width](../../../Ramanujan/Pigeonhole/Width.lean) |
| [EqualDimensions.lean](EqualDimensions.lean) | [<code>Steady</code>](EqualDimensions.lean#L44) | [<code>exists_flag</code>](EqualDimensions.lean#L153) | [Flags](Flags.lean) |
| [Main.lean](Main.lean) | [<code>Hard</code>](Main.lean#L13) | [<code>HardViaSteadyFamilies.isHard</code>](Main.lean#L115) | [EqualDimensions](EqualDimensions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 3 | [Pigeonhole/Width](../../../Ramanujan/Pigeonhole/Width.lean) → [Hardness/Flags](Flags.lean) |
| Foundations | 2 | [Flag/Steps](../../../Foundations/Flag/Steps.lean) → [Hardness/Flags](Flags.lean) |
| MaassForms | 1 | [Permutations/SudakovFernique](../../../MaassForms/HardSubspace/Permutations/SudakovFernique.lean) → [Hardness/GaussianToSigns](GaussianToSigns.lean) |
| Rank | 1 | [Rank/Main](../../Rank/Main.lean) → [Hardness/Flags](Flags.lean) |
| Statement.lean | 1 | [Cohomology/Statement](../../Statement.lean) → [Hardness/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericBundles | 1 | [Hardness/Flags](Flags.lean) → [CorankLimits/OppositeHardField](../../GenericBundles/CorankLimits/OppositeHardField.lean) |
| Varieties | 1 | [Hardness/Main](Main.lean) → [IntegralPlaces/RankBounds](../../../Varieties/Contraction/IntegralPlaces/RankBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
