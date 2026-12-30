# Dimension

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.Dimension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 552 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 34 theorem.

## Reading path

One exit from this directory is [Projection](Projection.lean), imported by [ShtukaGraph/JointVariety/Main](../../ShtukaGraph/JointVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[Dimension/Projection](Projection.lean) → [JointVariety/Main](../../ShtukaGraph/JointVariety/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Projection.lean](Projection.lean#L126) at line 126

~~~lean
theorem exists_num_eq (pos : 0 < (𝓕 j).d) (sum : (𝓕 j).d + m = d) {T : Fin m → Val (∀ j, (𝓕 j).E) → ℝ} (t : ∀ i, IsPolytope (T i)) :
~~~

From [Ruzsa.lean](Ruzsa.lean#L52) at line 52

~~~lean
theorem Compositum.hull_le_ratio {φ : Flow k} {J : Type} [Fintype J] {𝓕 : J → Factor} {𝓚 : Compositum 𝓕 φ} {W M : ℕ → Sys Ω} (𝓢 : 𝓚.smallness.Stable late W)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Petridis.lean](Petridis.lean) | [<code>IsReadingFunction</code>](Petridis.lean#L33) | [<code>exists_share</code>](Petridis.lean#L131) | [CountingFunctions/RuzsaInequalityFieldExtensions](../../../AllRanks/CountingFunctions/RuzsaInequalityFieldExtensions.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>HasOrder</code>](UpperBound.lean#L27) | [<code>dim_le</code>](UpperBound.lean#L185) | [Fraction/Defs](../Fraction/Defs.lean) |
| [Ruzsa.lean](Ruzsa.lean) | — | [<code>Compositum.hull_le_ratio</code>](Ruzsa.lean#L52) | [UpperBound](UpperBound.lean) |
| [Projection.lean](Projection.lean) | [<code>IsRuzsa</code>](Projection.lean#L52) | [<code>exists_num_eq</code>](Projection.lean#L126) | [Ruzsa](Ruzsa.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fraction | 2 | [Fraction/Rays](../Fraction/Rays.lean) → [Dimension/UpperBound](UpperBound.lean) |
| AllRanks | 1 | [CountingFunctions/RuzsaInequalityFieldExtensions](../../../AllRanks/CountingFunctions/RuzsaInequalityFieldExtensions.lean) → [Dimension/Petridis](Petridis.lean) |
| StableMultiplicities | 1 | [StableMultiplicities/Mean](../StableMultiplicities/Mean.lean) → [Dimension/UpperBound](UpperBound.lean) |
| Volume | 1 | [Volume/IntersectionNumbers](../Volume/IntersectionNumbers.lean) → [Dimension/Projection](Projection.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 3 | [Dimension/Projection](Projection.lean) → [Comparison/Main](../Comparison/Main.lean) |
| ShtukaSquare | 3 | [Dimension/Projection](Projection.lean) → [Towers/GenericFibre](../../ShtukaSquare/Towers/GenericFibre.lean) |
| TensorProducts | 3 | [Dimension/Projection](Projection.lean) → [FibreProduct/Limits](../../../TensorProducts/FibreProduct/Limits.lean) |
| Cover | 1 | [Dimension/Ruzsa](Ruzsa.lean) → [Model/MultiplicityComparison](../../Cover/Model/MultiplicityComparison.lean) |
| FunctionFields | 1 | [Dimension/UpperBound](UpperBound.lean) → [FunctionFields/Bounded](../FunctionFields/Bounded.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
