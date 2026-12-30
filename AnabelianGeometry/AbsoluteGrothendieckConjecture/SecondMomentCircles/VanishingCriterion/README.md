# Vanishing Criterion

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.VanishingCriterion</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,315 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 1 instance, 110 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/Lemmas](../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[VanishingCriterion/Axioms](Axioms.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `incl_0`

In this directory, [VanishingCriterion.PlaneExample](PlaneExample.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Lat} \thinspace p \thinspace ( \mathsf{Fin} \thinspace 2 ) )$

The conclusion is

$$
\mathsf{planeInclusion} \thinspace y \thinspace 0 = y \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem incl_0
    (y : Lat p (Fin 2)) :
    planeInclusion y 0 = y 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThreeEigenvaluesExample"]
    m1["PlaneExample"]
    m2["TriangularExample"]
    m3["Axioms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[VanishingCriterion.ThreeEigenvaluesExample](ThreeEigenvaluesExample.lean) · [VanishingCriterion.PlaneExample](PlaneExample.lean) · [VanishingCriterion.TriangularExample](TriangularExample.lean) · [VanishingCriterion.Axioms](Axioms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>padicIntToPadicComplex₄</code>](RootsOfUnity.lean#L76) | [<code>root_big</code>](RootsOfUnity.lean#L216) | <code>Mathlib</code> |
| [ShiftedPolynomials.lean](ShiftedPolynomials.lean) | [<code>shiftedPowerSumPoly</code>](ShiftedPolynomials.lean#L8) | [<code>coeff_shiftedPowerSumPolyModP_eq_of_le</code>](ShiftedPolynomials.lean#L94) | <code>Mathlib</code> |
| [DigitsAndCells.lean](DigitsAndCells.lean) | [<code>padicDigits</code>](DigitsAndCells.lean#L7) | [<code>eq_sum_smul_residueCellIndicator</code>](DigitsAndCells.lean#L103) | [SecondMomentCircles/Defs](../Defs.lean) |
| [CriterionProof.lean](CriterionProof.lean) | — | [<code>e_h1</code>](CriterionProof.lean#L51) | [DigitsAndCells](DigitsAndCells.lean) |
| [HaarAverages.lean](HaarAverages.lean) | [<code>latticeResidues</code>](HaarAverages.lean#L8) | [<code>levelAverage_eq_of_level</code>](HaarAverages.lean#L71) | [DigitsAndCells](DigitsAndCells.lean) |
| [Main.lean](Main.lean) | — | [<code>W_thm</code>](Main.lean#L8) | [CriterionProof](CriterionProof.lean) |
| [HaarDistribution.lean](HaarDistribution.lean) | [<code>chosenLevel</code>](HaarDistribution.lean#L27) | [<code>forall_norm_indicator_le_one</code>](HaarDistribution.lean#L131) | [HaarAverages](HaarAverages.lean) |
| [DiagonalMaps.lean](DiagonalMaps.lean) | [<code>latticeDiagonalMap</code>](DiagonalMaps.lean#L7) | [<code>U2_norm_lt</code>](DiagonalMaps.lean#L113) | [HaarDistribution](HaarDistribution.lean) |
| [ThreeEigenvaluesExample.lean](ThreeEigenvaluesExample.lean) | [<code>threeGeometricEigenvalues</code>](ThreeEigenvaluesExample.lean#L7) | [<code>orderTwoGrowth_counterexample</code>](ThreeEigenvaluesExample.lean#L38) | [DiagonalMaps](DiagonalMaps.lean) |
| [PlaneExample.lean](PlaneExample.lean) | [<code>planeInclusion</code>](PlaneExample.lean#L7) | [<code>L3_Inst</code>](PlaneExample.lean#L52) | [ThreeEigenvaluesExample](ThreeEigenvaluesExample.lean) |
| [TriangularExample.lean](TriangularExample.lean) | [<code>triangularEigenformMap</code>](TriangularExample.lean#L8) | [<code>sharpMassBound_counterexample</code>](TriangularExample.lean#L149) | [PlaneExample](PlaneExample.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [TriangularExample](TriangularExample.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [SecondMomentCircles/Defs](../Defs.lean) → [VanishingCriterion/DigitsAndCells](DigitsAndCells.lean) |
| Statements | 1 | [Statements/VanishingCriterion](../Statements/VanishingCriterion.lean) → [VanishingCriterion/CriterionProof](CriterionProof.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProcyclicMoments | 3 | [VanishingCriterion/TriangularExample](TriangularExample.lean) → [Examples/HaarMeasure](../../ProcyclicMoments/Examples/HaarMeasure.lean) |
| Lemmas.lean | 1 | [VanishingCriterion/Axioms](Axioms.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) |
| LevelSeparationConsequences.lean | 1 | [VanishingCriterion/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |
