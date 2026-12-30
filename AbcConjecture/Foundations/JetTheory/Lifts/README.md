# Lifts

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts</code>

**Scope.** 20 local files, 84 Lean files including subdirectories, 11,292 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 103 def, 21 structure, 16 abbrev, 5 instance, 903 theorem.

## Reading path

One exit from this directory is [WindowTowers/WindowProperties](WindowTowers/WindowProperties.lean), imported by [PadicPeriodBound/JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean). Follow that import in reverse to see the surrounding argument.

[WindowTowers/WindowProperties](WindowTowers/WindowProperties.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inRange_evalFil`

In this directory, [Lifts.MinimizingCurve](MinimizingCurve.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : K )$

- $\lbrace \xi : \mathsf{Fil} \thinspace L . S \rbrace$

The conclusion is

$$
\mathsf{InRange} \thinspace ( L . \mathsf{evF} \thinspace s \thinspace \xi ) \thinspace R \leftrightarrow \mathsf{InRange} \thinspace \xi \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inRange_evalFil
    (s : K)
    {ξ : Fil L.S} :
    InRange (L.evF s ξ) R ↔ InRange ξ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveLattice"]
    m1["MinimizingCurve"]
    m2["Degree"]
    m3["UpperBound"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lifts.CurveLattice](CurveLattice.lean) · [Lifts.MinimizingCurve](MinimizingCurve.lean) · [MinimizingCurve.Degree](MinimizingCurve/Degree.lean) · [MinimizerSplitting.UpperBound](MinimizerSplitting/UpperBound.lean) · [LeaveOneOut.Defs](LeaveOneOut/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Averaging](Averaging/README.md) | 3 | [<code>op_mean</code>](Averaging/RandomTranslates.lean#L73) |
| [CutAtOnePrime](CutAtOnePrime/README.md) | 6 | [<code>one_core</code>](CutAtOnePrime/FirstShadow.lean#L127) |
| [Doubling](Doubling/README.md) | 6 | [<code>ev_heights</code>](Doubling/Depth.lean#L120) |
| [Induction](Induction/README.md) | 5 | [<code>five</code>](Induction/ClippedMean.lean#L123) |
| [LeaveOneOut](LeaveOneOut/README.md) | 6 | [<code>onMesh_round</code>](LeaveOneOut/Mesh.lean#L57) |
| [LocalPeriodicity](LocalPeriodicity/README.md) | 8 | [<code>three</code>](LocalPeriodicity/CombinedBounds.lean#L44) |
| [MinimizerSplitting](MinimizerSplitting/README.md) | 11 | [<code>chain</code>](MinimizerSplitting/Clipping.lean#L118) |
| [MinimizingCurve](MinimizingCurve/README.md) | 4 | [<code>exists_harderNarasimhan_filtration</code>](MinimizingCurve/Degree.lean#L202) |
| [PrimeCounting](PrimeCounting/README.md) | 2 | [<code>card_primeFactors_le</code>](PrimeCounting/MarkovInequality.lean#L46) |
| [RationalCurve](RationalCurve/README.md) | 5 | [<code>move_at</code>](RationalCurve/Construction.lean#L128) |
| [RationalFiltrations](RationalFiltrations/README.md) | 2 | [<code>g_step_range</code>](RationalFiltrations/LatticeMaps.lean#L152) |
| [Variables](Variables/README.md) | 4 | [<code>dbl_shift</code>](Variables/TwoDigits.lean#L118) |
| [WindowTowers](WindowTowers/README.md) | 2 | [<code>nodes_Phi</code>](WindowTowers/WindowProperties.lean#L140) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeCounting.lean](PrimeCounting.lean) | [<code>Sc</code>](PrimeCounting.lean#L15) | [<code>eventually_primeCount_pos</code>](PrimeCounting.lean#L242) | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |
| [Variables.lean](Variables.lean) | [<code>Box</code>](Variables.lean#L33) | [<code>dbl_vars</code>](Variables.lean#L229) | [PrimeCounting](PrimeCounting.lean) |
| [CurveLattice.lean](CurveLattice.lean) | [<code>CurveLat</code>](CurveLattice.lean#L20) | [<code>val_cst</code>](CurveLattice.lean#L50) | [HarderNarasimhan/Defs](../../HarderNarasimhan/Defs.lean) |
| [MinimizingCurve.lean](MinimizingCurve.lean) | — | [<code>exists_pushforward_curve</code>](MinimizingCurve.lean#L287) | [CurveLattice](CurveLattice.lean) |
| [LeaveOneOut.lean](LeaveOneOut.lean) | — | [<code>lo_compare</code>](LeaveOneOut.lean#L151) | [LeaveOneOut/Estimate](LeaveOneOut/Estimate.lean) |
| [LevelZeroCurves.lean](LevelZeroCurves.lean) | [<code>push</code>](LevelZeroCurves.lean#L23) | [<code>exists_curveLat</code>](LevelZeroCurves.lean#L62) | [CurveLattice](CurveLattice.lean) |
| [RationalFiltrations.lean](RationalFiltrations.lean) | — | [<code>op_fib</code>](RationalFiltrations.lean#L184) | [Variables](Variables.lean) |
| [RationalLiftsStatement.lean](RationalLiftsStatement.lean) | [<code>LiftsWith</code>](RationalLiftsStatement.lean#L15) | — | [Variables](Variables.lean) |
| [Tower.lean](Tower.lean) | [<code>Tower</code>](Tower.lean#L32) | — | [Variables](Variables.lean) |
| [Shadow.lean](Shadow.lean) | [<code>Sh</code>](Shadow.lean#L31) | [<code>Mid.mono</code>](Shadow.lean#L59) | [Tower](Tower.lean) |
| [CutAtOnePrime.lean](CutAtOnePrime.lean) | — | [<code>four_loc</code>](CutAtOnePrime.lean#L48) | [Shadow](Shadow.lean) |
| [MinimizerSplitting.lean](MinimizerSplitting.lean) | — | [<code>split</code>](MinimizerSplitting.lean#L48) | [CutAtOnePrime](CutAtOnePrime.lean) |
| [Averaging.lean](Averaging.lean) | [<code>Fam</code>](Averaging.lean#L20) | [<code>word_Q</code>](Averaging.lean#L188) | [CutAtOnePrime](CutAtOnePrime.lean) |
| [InductionStages.lean](InductionStages.lean) | [<code>Seed</code>](InductionStages.lean#L20) | — | [Averaging](Averaging.lean) |
| [LocalPeriodicity.lean](LocalPeriodicity.lean) | — | [<code>dbl_loc</code>](LocalPeriodicity.lean#L111) | [CutAtOnePrime](CutAtOnePrime.lean) |
| [LocalStep.lean](LocalStep.lean) | — | [<code>step_loc</code>](LocalStep.lean#L91) | [MinimizerSplitting](MinimizerSplitting.lean) |
| [RationalCurve.lean](RationalCurve.lean) | — | [<code>g_step</code>](RationalCurve.lean#L277) | [LocalStep](LocalStep.lean) |
| [Induction.lean](Induction.lean) | — | [<code>smallLifts_zero</code>](Induction.lean#L31) | [RationalCurve](RationalCurve.lean) |
| [Doubling.lean](Doubling.lean) | [<code>Sc.kk</code>](Doubling.lean#L15) | [<code>sizedLifts_zero</code>](Doubling.lean#L112) | [LocalPeriodicity](LocalPeriodicity.lean) |
| [WindowTowers.lean](WindowTowers.lean) | [<code>tower</code>](WindowTowers.lean#L15) | — | [Tower](Tower.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 18 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [RationalFiltrations/LatticeMaps](RationalFiltrations/LatticeMaps.lean) |
| Places | 4 | [Places/Words](../../Places/Words.lean) → [Induction/ClippedMean](Induction/ClippedMean.lean) |
| HarderNarasimhan | 3 | [HarderNarasimhan/HarderNarasimhanCurves](../../HarderNarasimhan/HarderNarasimhanCurves.lean) → [Lifts/LevelZeroCurves](LevelZeroCurves.lean) |
| CutAndMeetMaps.lean | 2 | [JetTheory/CutAndMeetMaps](../CutAndMeetMaps.lean) → [Lifts/Tower](Tower.lean) |
| HadamardValuedLattices.lean | 2 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [Lifts/PrimeCounting](PrimeCounting.lean) |

## Used outside by

250 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 228 | [LeaveOneOut/Mesh](LeaveOneOut/Mesh.lean) → [Words/IndexBound](../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean) |
| AbelianVarieties | 9 | [Lifts/Induction](Induction.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |
| WittJets | 7 | [Lifts/Doubling](Doubling.lean) → [ExactJets/Lifts](../../WittJets/ExactJets/Lifts.lean) |
| Lifts.lean | 4 | [Lifts/Doubling](Doubling.lean) → [JetTheory/Lifts](../Lifts.lean) |
| Heights | 2 | [PrimeCounting/PrimesInInterval](PrimeCounting/PrimesInInterval.lean) → [Variables/MostPrimes](../../Heights/Variables/MostPrimes.lean) |
