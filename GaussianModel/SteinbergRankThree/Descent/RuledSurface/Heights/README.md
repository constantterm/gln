# Heights

[Project guide](../../../../../README.md) · [Up to RuledSurface](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Heights</code>

**Scope.** 6 local files, 23 Lean files including subdirectories, 1,992 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 10 structure, 1 abbrev, 1 instance, 156 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RuledSurface/Boxes/Main](../Boxes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Heights/Main](Main.lean) → [Boxes/Main](../Boxes/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem Packings.exists_height (R : B.Packings) (i) : ∃ h : Height B.V.const B.V.field, Measures h (R.N i) ∧
~~~

From [SubsheafSections/Kernel.lean](SubsheafSections/Kernel.lean#L34) at line 34

~~~lean
theorem exists_inverse (n : Nef ξ) (x : V.Finite (sys M A)) (p : V.Finite P) (sK : V.Sheaf K) (oM : On R M) (oA : On R A) (oK : On Rᶜ K)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degrees](Degrees/README.md) | 7 | [<code>Flow.IsNull.exists_height</code>](Degrees/Main.lean#L22) |
| [Product](Product/README.md) | 3 | [<code>product</code>](Product/Main.lean#L57) |
| [Semicontinuous](Semicontinuous/README.md) | 2 | [<code>Flow.IsNull.exists_dot_le</code>](Semicontinuous/Main.lean#L114) |
| [SubsheafSections](SubsheafSections/README.md) | 5 | [<code>IsNull.hasPads</code>](SubsheafSections/Main.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PaddedHeight.lean](PaddedHeight.lean) | [<code>IsTwist</code>](PaddedHeight.lean#L7) | — | [Slopes/SlopeAdditivity](../../../../RankTwo/BaseChange/Slopes/SlopeAdditivity.lean) |
| [Defs.lean](Defs.lean) | [<code>Sheaf</code>](Defs.lean#L8) | — | [HodgeIndex/VarietyTheory](../../../HodgeIndex/VarietyTheory.lean) |
| [Poles.lean](Poles.lean) | [<code>sheaves</code>](Poles.lean#L14) | [<code>Tilted.mul_le</code>](Poles.lean#L113) | [Defs](Defs.lean) |
| [Flow.lean](Flow.lean) | [<code>inv</code>](Flow.lean#L37) | [<code>poles_fn</code>](Flow.lean#L51) | [Poles](Poles.lean) |
| [Semicontinuous.lean](Semicontinuous.lean) | [<code>Hodge.Variety.Semicontinuous</code>](Semicontinuous.lean#L6) | [<code>Descent.Base.Flow.IsNull.semicontinuous</code>](Semicontinuous.lean#L9) | [Semicontinuous/Main](Semicontinuous/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Packings.exists_height</code>](Main.lean#L8) | [Degrees/Main](Degrees/Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 6 | [Slopes/FrameExtension](../../../../RankTwo/BaseChange/Slopes/FrameExtension.lean) → [Degrees/NefHeight](Degrees/NefHeight.lean) |
| HodgeIndex | 5 | [DimensionCount/Main](../../../HodgeIndex/DimensionCount/Main.lean) → [SubsheafSections/LargeScale](SubsheafSections/LargeScale.lean) |
| Boxes | 2 | [Boxes/FineLineBundles](../Boxes/FineLineBundles.lean) → [SubsheafSections/LargeScale](SubsheafSections/LargeScale.lean) |
| Flow.lean | 1 | [RuledSurface/Flow](../Flow.lean) → [Heights/Flow](Flow.lean) |
| Identification.lean | 1 | [RuledSurface/Identification](../Identification.lean) → [Degrees/Main](Degrees/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [Heights/Main](Main.lean) → [Boxes/Main](../Boxes/Main.lean) |
| HodgeIndex | 1 | [SubsheafSections/Kernel](SubsheafSections/Kernel.lean) → [Untwisting/ConstantDegree](../../../HodgeIndex/Untwisting/ConstantDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
