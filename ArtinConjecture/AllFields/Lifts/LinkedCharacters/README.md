# Linked Characters

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LinkedCharacters</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,072 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 73 theorem.

## Reading path

One exit from this directory is [TorusStalkExtension](TorusStalkExtension.lean), imported by [Lifts/DirectSummands/SmoothSheetStep](../DirectSummands/SmoothSheetStep.lean). Follow that import in reverse to see the surrounding argument.

[LinkedCharacters/TorusStalkExtension](TorusStalkExtension.lean) → [DirectSummands/SmoothSheetStep](../DirectSummands/SmoothSheetStep.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TorusStalkExtension.lean](TorusStalkExtension.lean#L141) at line 141

~~~lean
theorem extended [PerfectField (ResidueField R)] [FFinite p R'] [PComplete p R'] (H : Pa.Imports) (hS : S.Ample) (par : IsPar δ) (et : PEtale p (base y))
~~~

From [WordSequenceTheorem.lean](WordSequenceTheorem.lean#L139) at line 139

~~~lean
theorem step (H : Pa.Imports) {δ : S.Tor (n + 2) →ₜ* Γ} (tame : TameAt Pa δ) {y₀ : Pt O _ R'} {ι 𝔞₀} (o : IsOverStalk δ (base y) y₀ ι) (cyc : IsCyc S y₀ 𝔞₀)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Collides</code>](Defs.lean#L15) | — | [Measures/Support](../../PatchedComplexes/Measures/Support.lean) |
| [DiamondDivision.lean](DiamondDivision.lean) | [<code>Div</code>](DiamondDivision.lean#L7) | [<code>div_flat</code>](DiamondDivision.lean#L100) | [RingTheory/Main](../../PatchedComplexes/RingTheory/Main.lean) |
| [RingTheory.lean](RingTheory.lean) | — | [<code>exists_rel</code>](RingTheory.lean#L90) | [DiamondDivision](DiamondDivision.lean) |
| [StalkRetractions.lean](StalkRetractions.lean) | — | [<code>dim_min</code>](StalkRetractions.lean#L63) | [InitialPoints/Fibre](../../PatchedComplexes/InitialPoints/Fibre.lean) |
| [DimensionBound.lean](DimensionBound.lean) | [<code>RegularDerivativeZeroCondition</code>](DimensionBound.lean#L21) | [<code>RegularDerivativeZeroCondition.first</code>](DimensionBound.lean#L83) | [MovedPoints/RankStep](../../PatchedComplexes/MovedPoints/RankStep.lean) |
| [IdealUnderRetraction.lean](IdealUnderRetraction.lean) | — | [<code>support_le</code>](IdealUnderRetraction.lean#L68) | [MovedPoints/RankStep](../../PatchedComplexes/MovedPoints/RankStep.lean) |
| [Reflections.lean](Reflections.lean) | [<code>ell</code>](Reflections.lean#L12) | [<code>exists_sym</code>](Reflections.lean#L63) | [IdealUnderRetraction](IdealUnderRetraction.lean) |
| [TorusStalkExtension.lean](TorusStalkExtension.lean) | — | [<code>extended</code>](TorusStalkExtension.lean#L141) | [IdealUnderRetraction](IdealUnderRetraction.lean) |
| [WordSequenceTheorem.lean](WordSequenceTheorem.lean) | — | [<code>step</code>](WordSequenceTheorem.lean#L139) | [Reflections](Reflections.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 6 | [InitialPoints/Fibre](../../PatchedComplexes/InitialPoints/Fibre.lean) → [LinkedCharacters/StalkRetractions](StalkRetractions.lean) |
| BaseChange | 1 | [IntersectionLength/RegularIwasawaAlgebra](../../BaseChange/IntersectionLength/RegularIwasawaAlgebra.lean) → [LinkedCharacters/TorusStalkExtension](TorusStalkExtension.lean) |
| DirectSummands | 1 | [DirectSummands/SheetDefs](../DirectSummands/SheetDefs.lean) → [LinkedCharacters/TorusStalkExtension](TorusStalkExtension.lean) |
| RigidSpaces | 1 | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) → [LinkedCharacters/WordSequenceTheorem](WordSequenceTheorem.lean) |
| TamePrimeDefs.lean | 1 | [Lifts/TamePrimeDefs](../TamePrimeDefs.lean) → [LinkedCharacters/Reflections](Reflections.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectSummands | 3 | [LinkedCharacters/TorusStalkExtension](TorusStalkExtension.lean) → [DirectSummands/SmoothSheetStep](../DirectSummands/SmoothSheetStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
