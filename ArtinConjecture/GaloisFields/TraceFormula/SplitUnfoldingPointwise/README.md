# Split Unfolding Pointwise

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitUnfoldingPointwise</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,715 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 37 def, 111 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitUnfoldingPointwise/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L116) at line 116

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.splitPointwiseUnfoldingAllFields_holds : ArtinGalois.EllipticWhittakerLocal.SplitPointwiseUnfoldingAllFields := by
~~~

From [Continuity.lean](Continuity.lean#L82) at line 82

~~~lean
theorem g_cont {m r' : ℕ} (h : 2 * (r' + 1) < m + 1) {ω : Q.x.Kˣ →* ℂˣ} {Φ : Matrix (Fin (m + 1)) (Fin (m + 1)) Q.x.K → ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PushforwardMeasure.lean](PushforwardMeasure.lean) | — | [<code>assemble2</code>](PushforwardMeasure.lean#L67) | [SplitOrbitalIntegrals/PointwiseUnfolding](../SplitOrbitalIntegrals/PointwiseUnfolding.lean) |
| [ThreeBlocks.lean](ThreeBlocks.lean) | [<code>e3</code>](ThreeBlocks.lean#L14) | [<code>upperLeftBlockEmbed2_mul_upperRightBlockUnipotent</code>](ThreeBlocks.lean#L122) | [SplitOrbitalIntegrals/PointwiseUnfolding](../SplitOrbitalIntegrals/PointwiseUnfolding.lean) |
| [BlockIdentity.lean](BlockIdentity.lean) | — | [<code>key</code>](BlockIdentity.lean#L23) | [ThreeBlocks](ThreeBlocks.lean) |
| [MatrixIdentity.lean](MatrixIdentity.lean) | — | [<code>mat_id</code>](MatrixIdentity.lean#L41) | [BlockIdentity](BlockIdentity.lean) |
| [UnitriangularBlocks.lean](UnitriangularBlocks.lean) | [<code>MiddleUnitriangularBlock</code>](UnitriangularBlocks.lean#L14) | [<code>splitLocalYElement_eq_submatrix_fromBlocks</code>](UnitriangularBlocks.lean#L77) | [MatrixIdentity](MatrixIdentity.lean) |
| [TriangularInversion.lean](TriangularInversion.lean) | [<code>triSplit</code>](TriangularInversion.lean#L12) | [<code>triInv_mp</code>](TriangularInversion.lean#L158) | [LocalFunctionalEquation/ZetaIntegral](../../LFunctions/LocalFunctionalEquation/ZetaIntegral.lean) |
| [LowerRightBlock.lean](LowerRightBlock.lean) | [<code>lowerRightBlockCoords</code>](LowerRightBlock.lean#L81) | [<code>Ybr_eq</code>](LowerRightBlock.lean#L85) | [TriangularInversion](TriangularInversion.lean) |
| [ArgumentsAgree.lean](ArgumentsAgree.lean) | [<code>middleCoordsOf</code>](ArgumentsAgree.lean#L13) | [<code>arg</code>](ArgumentsAgree.lean#L81) | [LowerRightBlock](LowerRightBlock.lean) |
| [Characters.lean](Characters.lean) | [<code>sdM</code>](Characters.lean#L14) | [<code>chars</code>](Characters.lean#L152) | [ArgumentsAgree](ArgumentsAgree.lean) |
| [IndexEquivalences.lean](IndexEquivalences.lean) | [<code>lastColumnsSplit</code>](IndexEquivalences.lean#L11) | — | [Characters](Characters.lean) |
| [Reindexing.lean](Reindexing.lean) | [<code>columnwiseMulMatrix</code>](Reindexing.lean#L16) | [<code>reidx_mp</code>](Reindexing.lean#L72) | [IndexEquivalences](IndexEquivalences.lean) |
| [SideMeasure.lean](SideMeasure.lean) | [<code>shiftM</code>](SideMeasure.lean#L39) | [<code>side_map</code>](SideMeasure.lean#L96) | [Reindexing](Reindexing.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>unfoldingChangeOfVariables</code>](ChangeOfVariables.lean#L55) | [<code>phi_map</code>](ChangeOfVariables.lean#L63) | [SideMeasure](SideMeasure.lean) |
| [Involution.lean](Involution.lean) | — | [<code>s0_sq</code>](Involution.lean#L54) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>g_cont</code>](Continuity.lean#L82) | [Involution](Involution.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.splitPointwiseUnfoldingAllFields_holds</code>](Main.lean#L116) | [Continuity](Continuity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitOrbitalIntegrals | 3 | [SplitOrbitalIntegrals/PointwiseUnfolding](../SplitOrbitalIntegrals/PointwiseUnfolding.lean) → [SplitUnfoldingPointwise/PushforwardMeasure](PushforwardMeasure.lean) |
| LFunctions | 2 | [SplitMean/TwoSidedAverage](../../LFunctions/SplitMean/TwoSidedAverage.lean) → [SplitUnfoldingPointwise/Involution](Involution.lean) |
| SplitUnipotentFourier | 1 | [SplitUnipotentFourier/TriangularChange](../SplitUnipotentFourier/TriangularChange.lean) → [SplitUnfoldingPointwise/Reindexing](Reindexing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitUnfoldingPointwise/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
