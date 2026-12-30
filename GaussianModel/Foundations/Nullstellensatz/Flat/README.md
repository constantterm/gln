# Flat

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Flat</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,265 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 3 structure, 1 class, 1 abbrev, 4 instance, 163 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Nullstellensatz/Imaginaries/TwoImitations](../Imaginaries/TwoImitations.lean). Follow that import in reverse to see the surrounding argument.

[Flat/Defs](Defs.lean) → [Imaginaries/TwoImitations](../Imaginaries/TwoImitations.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L23) at line 23

~~~lean
theorem Imitation.on {j : SitedFieldEmbedding K L} {d : SitedFieldEmbedding K K'} {R S} (e : Imitation j d R) {ι : Type} [Finite ι] {X : L.Sub ι} (x : On Rᶜ X) (o : On S X) :
~~~

From [GenericMaps.lean](GenericMaps.lean#L129) at line 129

~~~lean
theorem SitedUltraproduct.range_of_diagonal {K K' Ω' : Lin} [Sited K] [Complete K] [Sited K'] [Sited Ω] [Sited Ω'] (Λ : SitedUltraproduct 𝒰 (fun _ => K) K') [Λ.Termwise]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Types.lean](Types.lean) | [<code>toFin</code>](Types.lean#L9) | [<code>isCompact_types</code>](Types.lean#L244) | [Nullstellensatz/Ultraproducts](../Ultraproducts.lean) |
| [Defs.lean](Defs.lean) | [<code>HasGeneric</code>](Defs.lean#L10) | [<code>Imitation.on</code>](Defs.lean#L23) | [Types](Types.lean) |
| [Matrices.lean](Matrices.lean) | [<code>shift</code>](Matrices.lean#L12) | [<code>type_typeOver</code>](Matrices.lean#L218) | [Types](Types.lean) |
| [GenericMaps.lean](GenericMaps.lean) | — | [<code>SitedUltraproduct.range_of_diagonal</code>](GenericMaps.lean#L129) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>flatTypes</code>](Basic.lean#L12) | [<code>FlatExt.free</code>](Basic.lean#L197) | [Matrices](Matrices.lean) |
| [MatrixTypes.lean](MatrixTypes.lean) | [<code>copies</code>](MatrixTypes.lean#L24) | [<code>FlatExt.subquot</code>](MatrixTypes.lean#L98) | [Basic](Basic.lean) |
| [Amalgam.lean](Amalgam.lean) | [<code>Fine</code>](Amalgam.lean#L17) | [<code>FlatExt.amalgam</code>](Amalgam.lean#L138) | [MatrixTypes](MatrixTypes.lean) |
| [Main.lean](Main.lean) | [<code>flatTheory</code>](Main.lean#L71) | [<code>flatExt_of_isGalois</code>](Main.lean#L61) | [Amalgam](Amalgam.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultraproducts.lean | 1 | [Nullstellensatz/Ultraproducts](../Ultraproducts.lean) → [Flat/Types](Types.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 7 | [Flat/Main](Main.lean) → [Picard/AdicFieldExtensions](../../../SteinbergRankThree/Picard/AdicFieldExtensions.lean) |
| Imaginaries | 5 | [Flat/Defs](Defs.lean) → [Imaginaries/TwoImitations](../Imaginaries/TwoImitations.lean) |
| MaassForms | 4 | [Flat/GenericMaps](GenericMaps.lean) → [RichFields/Ultraproduct](../../../MaassForms/RichFields/Ultraproduct.lean) |
| MeanField | 4 | [Flat/Main](Main.lean) → [MeanField/Main](../MeanField/Main.lean) |
| RankTwo | 4 | [Flat/Matrices](Matrices.lean) → [DeFinetti/Defs](../../../RankTwo/Algebraicity/DeFinetti/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
