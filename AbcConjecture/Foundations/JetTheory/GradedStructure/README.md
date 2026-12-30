# Graded Structure

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.GradedStructure</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,701 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 31 def, 6 structure, 218 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [WittJets/LevelOperators/FineFunctions](../../WittJets/LevelOperators/FineFunctions.lean). Follow that import in reverse to see the surrounding argument.

[GradedStructure/Defs](Defs.lean) → [LevelOperators/FineFunctions](../../WittJets/LevelOperators/FineFunctions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `im_le_iff`

In this directory, [GradedStructure.IntegerGradings](IntegerGradings.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{he} : e \cdot e = e )$

The conclusion is

$$
\mathsf{im} \thinspace f \le \mathsf{im} \thinspace e \leftrightarrow e \cdot f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem im_le_iff
    (he : e * e = e) :
    im f ≤ im e ↔ e * f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSum"]
    m1["IntegerGradings"]
    m2["EndomorphismImages"]
    m3["Tails"]
    m4["Defs"]
    m5["Cells"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HarderNarasimhan.DirectSum](../../HarderNarasimhan/DirectSum.lean) · [GradedStructure.IntegerGradings](IntegerGradings.lean) · [DefinableSubmodules.EndomorphismImages](../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) · [GradingTails.Tails](../../HarderNarasimhan/GradingTails/Tails.lean) · [GradedStructure.Defs](Defs.lean) · [CellCalculus.Cells](../../WittJets/LevelOperators/CellCalculus/Cells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steinberg.lean](Steinberg.lean) | [<code>Relations</code>](Steinberg.lean#L117) | [<code>steinberg</code>](Steinberg.lean#L328) | <code>Mathlib</code> |
| [PolynomialRepresentations.lean](PolynomialRepresentations.lean) | [<code>PolyRep</code>](PolynomialRepresentations.lean#L16) | [<code>PolyRep.exists_ext</code>](PolynomialRepresentations.lean#L148) | [Steinberg](Steinberg.lean) |
| [IntegerGradings.lean](IntegerGradings.lean) | [<code>IntGrading</code>](IntegerGradings.lean#L65) | [<code>exists_intGrading_mesh</code>](IntegerGradings.lean#L429) | [HarderNarasimhan/DirectSum](../../HarderNarasimhan/DirectSum.lean) |
| [Defs.lean](Defs.lean) | [<code>PreSL2Structure</code>](Defs.lean#L16) | — | [IntegerGradings](IntegerGradings.lean) |
| [FiniteSums.lean](FiniteSums.lean) | — | [<code>near_box</code>](FiniteSums.lean#L138) | [JetTheory/IndependenceClass](../IndependenceClass.lean) |
| [Action.lean](Action.lean) | — | [<code>exists_quot</code>](Action.lean#L75) | [Defs](Defs.lean) |
| [SL2Action.lean](SL2Action.lean) | — | [<code>exists_preSL2Structure</code>](SL2Action.lean#L17) | [Defs](Defs.lean) |
| [DigitChart.lean](DigitChart.lean) | [<code>digitsAtPlaces</code>](DigitChart.lean#L38) | [<code>FZ_box_translate_of_le</code>](DigitChart.lean#L192) | [FiniteSums](FiniteSums.lean) |
| [Bundle.lean](Bundle.lean) | — | [<code>SL2Structure.fib_eq</code>](Bundle.lean#L17) | [Action](Action.lean) |
| [Tripod.lean](Tripod.lean) | [<code>Tripod</code>](Tripod.lean#L17) | — | [HarderNarasimhan/FiberContinuity](../../HarderNarasimhan/FiberContinuity.lean) |
| [Contact.lean](Contact.lean) | — | [<code>contact_of_contact</code>](Contact.lean#L31) | [Tripod](Tripod.lean) |
| [FiberFormula.lean](FiberFormula.lean) | — | [<code>SL2Structure.hInf_eq</code>](FiberFormula.lean#L33) | [Tripod](Tripod.lean) |
| [Atomless.lean](Atomless.lean) | — | [<code>Tripod.exists_atomless</code>](Atomless.lean#L16) | [FiberFormula](FiberFormula.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 18 | [HarderNarasimhan/FiberTransfer](../../HarderNarasimhan/FiberTransfer.lean) → [GradedStructure/FiberFormula](FiberFormula.lean) |
| RankTwo | 2 | [RankTwo/Defs](../RankTwo/Defs.lean) → [GradedStructure/Defs](Defs.lean) |
| DigitsAndCarries.lean | 1 | [JetTheory/DigitsAndCarries](../DigitsAndCarries.lean) → [GradedStructure/DigitChart](DigitChart.lean) |
| IndependenceClass.lean | 1 | [JetTheory/IndependenceClass](../IndependenceClass.lean) → [GradedStructure/FiniteSums](FiniteSums.lean) |
| Order.lean | 1 | [JetTheory/Order](../Order.lean) → [GradedStructure/DigitChart](DigitChart.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 22 | [GradedStructure/Contact](Contact.lean) → [MeshLimit/SL2Structures](../../HarderNarasimhan/MeshLimit/SL2Structures.lean) |
| WittJets | 7 | [GradedStructure/Defs](Defs.lean) → [LevelOperators/FineFunctions](../../WittJets/LevelOperators/FineFunctions.lean) |
| TripodFiberFormula.lean | 4 | [GradedStructure/Atomless](Atomless.lean) → [JetTheory/TripodFiberFormula](../TripodFiberFormula.lean) |
| Level.lean | 1 | [GradedStructure/DigitChart](DigitChart.lean) → [JetTheory/Level](../Level.lean) |
