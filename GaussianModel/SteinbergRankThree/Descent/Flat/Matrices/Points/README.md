# Points

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Matrices.Points</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 353 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Matrices/SemistableSubspace](../SemistableSubspace.lean). Follow that import in reverse to see the surrounding argument.

[Points/Main](Main.lean) → [Matrices/SemistableSubspace](../SemistableSubspace.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem exists_flat_point (𝒰 : Ultrafilter I) [Unbounded (𝒰 : Filter I)] (e : ∀ i, SitedFieldEmbedding (K i) (F i)) {Z : ∀ i, (K i).Sub κ} {B : ∀ i, (F i).Sub κ}
~~~

From [Spectrum.lean](Spectrum.lean#L20) at line 20

~~~lean
theorem exists_point [Complete F] [IsRich F] {e : SitedFieldEmbedding K F} (flat : FlatExt j) (s : Scalars i) (σ : SitedFieldEmbedding L M) (square : σ.comp j = i.comp e)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complement.lean](Complement.lean) | — | [<code>exists_compl</code>](Complement.lean#L77) | [Matrices/NaturalTests](../NaturalTests.lean) |
| [Module.lean](Module.lean) | [<code>singletonFamily₂</code>](Module.lean#L14) | [<code>exists_amalgam</code>](Module.lean#L76) | [Complement](Complement.lean) |
| [Spectrum.lean](Spectrum.lean) | — | [<code>exists_point</code>](Spectrum.lean#L20) | [Module](Module.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_flat_point</code>](Main.lean#L60) | [Spectrum](Spectrum.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [RichFields/GenericMaps](../../../../../MaassForms/RichFields/GenericMaps.lean) → [Points/Main](Main.lean) |
| Foundations | 2 | [Flat/Main](../../../../../Foundations/Nullstellensatz/Flat/Main.lean) → [Points/Module](Module.lean) |
| RankTwo | 2 | [Blinding/FlatPoints](../../../../../RankTwo/Algebraicity/Blinding/FlatPoints.lean) → [Points/Spectrum](Spectrum.lean) |
| Limit.lean | 1 | [Matrices/Limit](../Limit.lean) → [Points/Main](Main.lean) |
| NaturalTests.lean | 1 | [Matrices/NaturalTests](../NaturalTests.lean) → [Points/Complement](Complement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemistableSubspace.lean | 1 | [Points/Main](Main.lean) → [Matrices/SemistableSubspace](../SemistableSubspace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
