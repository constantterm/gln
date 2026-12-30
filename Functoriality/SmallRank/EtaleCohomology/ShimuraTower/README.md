# Shimura Tower

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.ShimuraTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,055 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 4 abbrev, 3 instance, 168 theorem.

## Reading path

One exit from this directory is [SmoothProjectiveBaseChange](SmoothProjectiveBaseChange.lean), imported by [Motives/Projectors/SpreadingFiniteness](../../../../Results/Clauses/Motives/Projectors/SpreadingFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[ShimuraTower/SmoothProjectiveBaseChange](SmoothProjectiveBaseChange.lean) → [Projectors/SpreadingFiniteness](../../../../Results/Clauses/Motives/Projectors/SpreadingFiniteness.lean) → [Projectors/Main](../../../../Results/Clauses/Motives/Projectors/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmoothProjectiveBaseChange.lean](SmoothProjectiveBaseChange.lean#L1587) at line 1587

~~~lean
theorem stA : StA := by
~~~

From [ProEtaleField.lean](ProEtaleField.lean#L55) at line 55

~~~lean
theorem proEtFieldSt : ProEtFieldSt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreTranscendenceDegree.lean](FibreTranscendenceDegree.lean) | — | [<code>genericFibreTrdegBound_holds</code>](FibreTranscendenceDegree.lean#L192) | [ArtinVanishing/Statement](../ArtinVanishing/Statement.lean) |
| [ProEtaleBaseChange.lean](ProEtaleBaseChange.lean) | — | [<code>proEtBCSt</code>](ProEtaleBaseChange.lean#L6) | [ArtinVanishing/Statement](../ArtinVanishing/Statement.lean) |
| [ProEtaleField.lean](ProEtaleField.lean) | — | [<code>proEtFieldSt</code>](ProEtaleField.lean#L55) | [ArtinVanishing/Statement](../ArtinVanishing/Statement.lean) |
| [TranscendenceDegreeBound.lean](TranscendenceDegreeBound.lean) | — | [<code>affSt</code>](TranscendenceDegreeBound.lean#L96) | [ArtinVanishing/Statement](../ArtinVanishing/Statement.lean) |
| [UniversalHomeomorphism.lean](UniversalHomeomorphism.lean) | — | [<code>radSt</code>](UniversalHomeomorphism.lean#L7) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [SmoothProjectiveBaseChange.lean](SmoothProjectiveBaseChange.lean) | [<code>SmallLevel₂</code>](SmoothProjectiveBaseChange.lean#L320) | [<code>stA</code>](SmoothProjectiveBaseChange.lean#L1587) | [UnitaryShimura/TowerCohomology](../../Statements/UnitaryShimura/TowerCohomology.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinVanishing | 5 | [ArtinVanishing/Statement](../ArtinVanishing/Statement.lean) → [ShimuraTower/ProEtaleField](ProEtaleField.lean) |
| AlgebraicGeometry | 1 | [ProjectiveSpace/ClosedSubschemeBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/ClosedSubschemeBaseChange.lean) → [ShimuraTower/SmoothProjectiveBaseChange](SmoothProjectiveBaseChange.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [ShimuraTower/UniversalHomeomorphism](UniversalHomeomorphism.lean) |
| Statements | 1 | [UnitaryShimura/TowerCohomology](../../Statements/UnitaryShimura/TowerCohomology.lean) → [ShimuraTower/SmoothProjectiveBaseChange](SmoothProjectiveBaseChange.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 17 | [ShimuraTower/SmoothProjectiveBaseChange](SmoothProjectiveBaseChange.lean) → [DelignePurity/TraceDuality](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/TraceDuality.lean) |
| Results | 6 | [ShimuraTower/SmoothProjectiveBaseChange](SmoothProjectiveBaseChange.lean) → [Projectors/EquivariantImage](../../../../Results/Clauses/Motives/Projectors/EquivariantImage.lean) |
| Lefschetz | 5 | [ShimuraTower/FibreTranscendenceDegree](FibreTranscendenceDegree.lean) → [Lefschetz/TraceFormula](../Lefschetz/TraceFormula.lean) |
| Duality | 2 | [ShimuraTower/ProEtaleField](ProEtaleField.lean) → [Duality/AffineSpaceOverLine](../Duality/AffineSpaceOverLine.lean) |
| DworkFamily | 2 | [ShimuraTower/SmoothProjectiveBaseChange](SmoothProjectiveBaseChange.lean) → [DworkFamily/JacobiCount](../DworkFamily/JacobiCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
