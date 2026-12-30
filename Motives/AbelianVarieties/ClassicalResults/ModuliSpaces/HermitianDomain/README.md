# Hermitian Domain

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.ModuliSpaces.HermitianDomain</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,940 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 30 def, 1 abbrev, 195 theorem.

## Reading path

One exit from this directory is [ThetaQuasiPeriodicity](ThetaQuasiPeriodicity.lean), imported by [Motives/HalfTwist/Main](../../Motives/HalfTwist/Main.lean). Follow that import in reverse to see the surrounding argument.

[HermitianDomain/ThetaQuasiPeriodicity](ThetaQuasiPeriodicity.lean) → [HalfTwist/Main](../../Motives/HalfTwist/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_iff_q`

In this directory, [HermitianDomain.HarishChandraRealisation](HarishChandraRealisation.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{sym} \thinspace g \rbrace$

The conclusion is

$$
\tau \in \mathsf{siegel} \thinspace g \leftrightarrow \forall w , w \ne 0 \to 0 \lt q \thinspace \tau \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_q
    {τ : sym g} :
    τ ∈ siegel g ↔ ∀ w, w ≠ 0 → 0 < q τ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSeriesConvergence"]
    m1["HarishChandraRealisation"]
    m2["Defs"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SiegelFamily.ThetaSeriesConvergence](../SiegelFamily/ThetaSeriesConvergence.lean) · [HermitianDomain.HarishChandraRealisation](HarishChandraRealisation.lean) · [HalfTwist.Defs](../../Motives/HalfTwist/Defs.lean) · [HalfTwist.Main](../../Motives/HalfTwist/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticGroupAction.lean](ArithmeticGroupAction.lean) | — | [<code>stSys</code>](ArithmeticGroupAction.lean#L57) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [CentraliserStable.lean](CentraliserStable.lean) | — | [<code>stStable</code>](CentraliserStable.lean#L31) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [ClassicalThetaSeries.lean](ClassicalThetaSeries.lean) | — | [<code>exists_ne</code>](ClassicalThetaSeries.lean#L45) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [HarishChandraRealisation.lean](HarishChandraRealisation.lean) | [<code>cm</code>](HarishChandraRealisation.lean#L53) | [<code>stChart</code>](HarishChandraRealisation.lean#L333) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [MahlerComplexStructuresProper.lean](MahlerComplexStructuresProper.lean) | [<code>B</code>](MahlerComplexStructuresProper.lean#L15) | [<code>exists_rel</code>](MahlerComplexStructuresProper.lean#L179) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [SiegelAlgebraicDependence.lean](SiegelAlgebraicDependence.lean) | — | [<code>stDegree</code>](SiegelAlgebraicDependence.lean#L63) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [SiegelComplexStructures.lean](SiegelComplexStructures.lean) | [<code>siegelRealPart</code>](SiegelComplexStructures.lean#L14) | [<code>siegelSpaceComplexStructures_holds</code>](SiegelComplexStructures.lean#L244) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [SiegelDimensionBound.lean](SiegelDimensionBound.lean) | — | [<code>stDim</code>](SiegelDimensionBound.lean#L68) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [ThetaNullFractionField.lean](ThetaNullFractionField.lean) | — | [<code>fld_of_ring</code>](ThetaNullFractionField.lean#L16) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [ThetaNullRing.lean](ThetaNullRing.lean) | [<code>U</code>](ThetaNullRing.lean#L59) | [<code>integral</code>](ThetaNullRing.lean#L164) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [ThetaQuasiPeriodicity.lean](ThetaQuasiPeriodicity.lean) | — | [<code>stQuasi</code>](ThetaQuasiPeriodicity.lean#L56) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [VeryGeneralPoint.lean](VeryGeneralPoint.lean) | — | [<code>stGeneral</code>](VeryGeneralPoint.lean#L8) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [RiemannThetaRelation.lean](RiemannThetaRelation.lean) | — | [<code>stFour</code>](RiemannThetaRelation.lean#L82) | [NormalGeneration/MultiplicationFormula](../../AbelianVarieties/NormalGeneration/MultiplicationFormula.lean) |
| [LefschetzLevelFour.lean](LefschetzLevelFour.lean) | — | [<code>stLef</code>](LefschetzLevelFour.lean#L122) | [ClassicalThetaSeries](ClassicalThetaSeries.lean) |
| [ThetaNullImmersion.lean](ThetaNullImmersion.lean) | [<code>Log</code>](ThetaNullImmersion.lean#L14) | [<code>stImm</code>](ThetaNullImmersion.lean#L114) | [ClassicalThetaSeries](ClassicalThetaSeries.lean) |
| [ThetaTransformationLevelEight.lean](ThetaTransformationLevelEight.lean) | — | [<code>stMove</code>](ThetaTransformationLevelEight.lean#L100) | [ClassicalThetaSeries](ClassicalThetaSeries.lean) |
| [FixedPartTheorem.lean](FixedPartTheorem.lean) | — | [<code>stFixed</code>](FixedPartTheorem.lean#L45) | [MahlerComplexStructuresProper](MahlerComplexStructuresProper.lean) |
| [GodementCriterion.lean](GodementCriterion.lean) | — | [<code>stCocompact</code>](GodementCriterion.lean#L60) | [MahlerComplexStructuresProper](MahlerComplexStructuresProper.lean) |
| [MahlerCompactness.lean](MahlerCompactness.lean) | — | [<code>stMahlerS</code>](MahlerCompactness.lean#L12) | [MahlerComplexStructuresProper](MahlerComplexStructuresProper.lean) |
| [ThetaNullField.lean](ThetaNullField.lean) | [<code>LevelFourThetaQuotient</code>](ThetaNullField.lean#L65) | [<code>stFld</code>](ThetaNullField.lean#L78) | [ThetaNullRing](ThetaNullRing.lean) |
| [ThetaLevelFour.lean](ThetaLevelFour.lean) | [<code>ind</code>](ThetaLevelFour.lean#L16) | [<code>stComb</code>](ThetaLevelFour.lean#L137) | [ThetaQuasiPeriodicity](ThetaQuasiPeriodicity.lean) |
| [EmbeddingsAsLimits.lean](EmbeddingsAsLimits.lean) | — | [<code>stLimit</code>](EmbeddingsAsLimits.lean#L67) | [HalfTwist/PrincipleBLemmas](../../Motives/HalfTwist/PrincipleBLemmas.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 14 | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) → [HermitianDomain/ArithmeticGroupAction](ArithmeticGroupAction.lean) |
| SiegelFamily | 9 | [SiegelFamily/ThetaSeriesConvergence](../SiegelFamily/ThetaSeriesConvergence.lean) → [HermitianDomain/HarishChandraRealisation](HarishChandraRealisation.lean) |
| AbelianVarieties | 8 | [AppellHumbert/OsgoodLemma](../../AbelianVarieties/AppellHumbert/OsgoodLemma.lean) → [HermitianDomain/ThetaQuasiPeriodicity](ThetaQuasiPeriodicity.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 18 | [HermitianDomain/ArithmeticGroupAction](ArithmeticGroupAction.lean) → [HalfTwist/Main](../../Motives/HalfTwist/Main.lean) |
