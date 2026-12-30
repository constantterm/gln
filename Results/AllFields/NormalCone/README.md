# Normal Cone

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.NormalCone</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,693 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 24 def, 1 structure, 110 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AllFields/OpenVarieties/Geometric](../OpenVarieties/Geometric.lean). Follow that import in reverse to see the surrounding argument.

[NormalCone/Statement](Statement.lean) → [OpenVarieties/Geometric](../OpenVarieties/Geometric.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Statement.lean](Statement.lean#L43) at line 43

~~~lean
structure St_Deform : Prop where
~~~

From [ReductionToSmooth.lean](ReductionToSmooth.lean#L64) at line 64

~~~lean
theorem toSmooth (aff : St_Aff) (emb : St_Embed) (shift : St_Shift) (cross : St_Crossing) (ex : St_DeformExists) (law : St_Deform) (step : St_Step)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConicRing.lean](ConicRing.lean) | — | [<code>exists_ring</code>](ConicRing.lean#L70) | <code>Mathlib.RingTheory.AdjoinRoot</code> |
| [Vanishing.lean](Vanishing.lean) | [<code>PushVan</code>](Vanishing.lean#L17) | [<code>acyc</code>](Vanishing.lean#L115) | [Mixed/ModificationInjective](../../Clauses/EtaleCohomology/Mixed/ModificationInjective.lean) |
| [Statement.lean](Statement.lean) | [<code>St_Deform</code>](Statement.lean#L43) | — | [CohomologyOfPairs/Statement](../CohomologyOfPairs/Statement.lean) |
| [OpenPart.lean](OpenPart.lean) | — | [<code>isGm</code>](OpenPart.lean#L92) | [Statement](Statement.lean) |
| [ReductionToSmooth.lean](ReductionToSmooth.lean) | — | [<code>toSmooth</code>](ReductionToSmooth.lean#L64) | [Statement](Statement.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Fib</code>](Restriction.lean#L70) | [<code>restrict</code>](Restriction.lean#L149) | [Statement](Statement.lean) |
| [UniversalProperties.lean](UniversalProperties.lean) | — | [<code>comap_span</code>](UniversalProperties.lean#L139) | [Statement](Statement.lean) |
| [ZeroSection.lean](ZeroSection.lean) | — | [<code>van_range</code>](ZeroSection.lean#L82) | [Statement](Statement.lean) |
| [Existence.lean](Existence.lean) | [<code>Generates</code>](Existence.lean#L74) | [<code>deformExists</code>](Existence.lean#L116) | [OpenPart](OpenPart.lean) |
| [Deformation.lean](Deformation.lean) | [<code>Coord</code>](Deformation.lean#L15) | [<code>deform</code>](Deformation.lean#L79) | [UniversalProperties](UniversalProperties.lean) |
| [Conic.lean](Conic.lean) | — | [<code>conic</code>](Conic.lean#L59) | [ZeroSection](ZeroSection.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>deformFibre</code>](Fibre.lean#L87) | [ZeroSection](ZeroSection.lean) |
| [RemovingDivisor.lean](RemovingDivisor.lean) | — | [<code>step</code>](RemovingDivisor.lean#L137) | [MultiplicativeGroup/Main](../MultiplicativeGroup/Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [ProperBaseChange/AffineSpace](../../../Functoriality/SmallRank/EtaleCohomology/ProperBaseChange/AffineSpace.lean) → [NormalCone/Restriction](Restriction.lean) |
| Clauses | 6 | [Mixed/Devissage](../../Clauses/EtaleCohomology/Mixed/Devissage.lean) → [NormalCone/ReductionToSmooth](ReductionToSmooth.lean) |
| AffineReduction | 1 | [AffineReduction/AffineModel](../AffineReduction/AffineModel.lean) → [NormalCone/RemovingDivisor](RemovingDivisor.lean) |
| AlgebraicGeometry | 1 | [Flattening/Comap](../../../AlgebraicGeometry/Flattening/Comap.lean) → [NormalCone/Existence](Existence.lean) |
| CohomologyOfPairs | 1 | [CohomologyOfPairs/Statement](../CohomologyOfPairs/Statement.lean) → [NormalCone/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 9 | [NormalCone/Conic](Conic.lean) → [DeRham/Kisin](../DeRham/Kisin.lean) |
| MultiplicativeGroup | 2 | [NormalCone/Statement](Statement.lean) → [MultiplicativeGroup/Main](../MultiplicativeGroup/Main.lean) |
| NormalCrossings | 1 | [NormalCone/Statement](Statement.lean) → [NormalCrossings/Resolution](../NormalCrossings/Resolution.lean) |
| OpenVarieties | 1 | [NormalCone/Statement](Statement.lean) → [OpenVarieties/Geometric](../OpenVarieties/Geometric.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
