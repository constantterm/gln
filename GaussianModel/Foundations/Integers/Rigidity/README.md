# Rigidity

[Project guide](../../../../README.md) · [Up to Integers](../README.md)

<code>GaussianModel.Foundations.Integers.Rigidity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 666 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 2 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [Integers/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem exists_translation (R : Realisation N L') (lie : Z.Lie) (τ : PartialFieldEmb Θ.field L)
~~~

From [AngleCount.lean](AngleCount.lean#L31) at line 31

~~~lean
theorem rarelyDrops [Fibres R.curve] (x : N.field X) (y : N.field Y) (ox : On R.curve.σ.sitesᶜ X) (oy : On R.curve.σ.sitesᶜ Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerPowers.lean](IntegerPowers.lean) | [<code>diff</code>](IntegerPowers.lean#L6) | [<code>exists_nat_of_rpow</code>](IntegerPowers.lean#L29) | <code>Mathlib</code> |
| [TranslateBounds.lean](TranslateBounds.lean) | — | [<code>const_of_fixed</code>](TranslateBounds.lean#L18) | [Curve/PurePlaces](../../Curve/PurePlaces.lean) |
| [IsolatedEmbeddings.lean](IsolatedEmbeddings.lean) | [<code>Embedding</code>](IsolatedEmbeddings.lean#L9) | [<code>isolated</code>](IsolatedEmbeddings.lean#L82) | [Fibres/Defs](../../Fibres/Defs.lean) |
| [FlowEquivariance.lean](FlowEquivariance.lean) | [<code>Respects</code>](FlowEquivariance.lean#L9) | [<code>exists_speed</code>](FlowEquivariance.lean#L36) | [IsolatedEmbeddings](IsolatedEmbeddings.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | — | [<code>exists_extension</code>](EmbeddingExtension.lean#L8) | [FlowEquivariance](FlowEquivariance.lean) |
| [PrimesPreserved.lean](PrimesPreserved.lean) | [<code>PrimePoints</code>](PrimesPreserved.lean#L11) | [<code>exists_angle</code>](PrimesPreserved.lean#L69) | [FlowEquivariance](FlowEquivariance.lean) |
| [WeightedPrimeCount.lean](WeightedPrimeCount.lean) | [<code>drops</code>](WeightedPrimeCount.lean#L9) | [<code>Embedding.exists_translation</code>](WeightedPrimeCount.lean#L35) | [PrimesPreserved](PrimesPreserved.lean) |
| [Liouville.lean](Liouville.lean) | [<code>Complemented</code>](Liouville.lean#L58) | [<code>liouville</code>](Liouville.lean#L75) | [WeightedPrimeCount](WeightedPrimeCount.lean) |
| [AngleCount.lean](AngleCount.lean) | — | [<code>rarelyDrops</code>](AngleCount.lean#L31) | [Liouville](Liouville.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_translation</code>](Main.lean#L14) | [AngleCount](AngleCount.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 3 | [Curve/PurePlaces](../../Curve/PurePlaces.lean) → [Rigidity/IsolatedEmbeddings](IsolatedEmbeddings.lean) |
| CoverAsCurve.lean | 2 | [Integers/CoverAsCurve](../CoverAsCurve.lean) → [Rigidity/AngleCount](AngleCount.lean) |
| Galois | 2 | [GeneralPosition/Main](../../Galois/GeneralPosition/Main.lean) → [Rigidity/AngleCount](AngleCount.lean) |
| Orbits | 2 | [Orbits/IndependentConditions](../../Orbits/IndependentConditions.lean) → [Rigidity/Liouville](Liouville.lean) |
| Basic.lean | 1 | [Integers/Basic](../Basic.lean) → [Rigidity/FlowEquivariance](FlowEquivariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rigidity/Main](Main.lean) → [Integers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
