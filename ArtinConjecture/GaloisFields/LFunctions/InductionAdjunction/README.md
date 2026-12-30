# Induction Adjunction

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.InductionAdjunction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 366 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[InductionAdjunction/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conv_iff`

In this directory, [InductionAdjunction.ProjectionFormula](ProjectionFormula.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Dat} \thinspace F )$

The conclusion is

$$
\mathsf{Conv} \thinspace a \leftrightarrow \forall x : \mathbb{R} , 0 \lt x \to \mathsf{Summable} \thinspace ( \mathsf{wt} \thinspace a \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conv_iff
    (a : Dat F) :
    Conv a ↔ ∀ x : ℝ, 0 < x → Summable (wt a x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NumberTheoreticLemmas"]
    m1["ProjectionFormula"]
    m2["PowerSums"]
    m3["Main"]
    m4["SumOfFamilies"]
    m5["Places"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CuspFormVectors.NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) · [InductionAdjunction.ProjectionFormula](ProjectionFormula.lean) · [RankinSelbergPairing.PowerSums](../RankinSelbergPairing/PowerSums.lean) · [InductionAdjunction.Main](Main.lean) · [SolvableTowerCompatibility.SumOfFamilies](../../AutomorphicForms/SolvableTowerCompatibility/SumOfFamilies.lean) · [OperationsExistence.Places](../../GaloisRepresentations/OperationsExistence/Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectionFormula.lean](ProjectionFormula.lean) | [<code>wt</code>](ProjectionFormula.lean#L17) | [<code>ind_mul</code>](ProjectionFormula.lean#L242) | [RankinSelbergPairing/PowerSums](../RankinSelbergPairing/PowerSums.lean) |
| [Main.lean](Main.lean) | [<code>gm</code>](Main.lean#L11) | [<code>adj_holds</code>](Main.lean#L104) | [ProjectionFormula](ProjectionFormula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergPairing | 2 | [RankinSelbergPairing/PowerSums](../RankinSelbergPairing/PowerSums.lean) → [InductionAdjunction/Main](Main.lean) |
| Functoriality | 1 | [CuspFormVectors/NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) → [InductionAdjunction/ProjectionFormula](ProjectionFormula.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [InductionAdjunction/Main](Main.lean) → [BaseChangeFibres/CuspFormPairings](../../AutomorphicForms/BaseChangeFibres/CuspFormPairings.lean) |
| InducedDatumComparison | 5 | [InductionAdjunction/Main](Main.lean) → [InducedDatumComparison/PositivePairing](../InducedDatumComparison/PositivePairing.lean) |
| Assembly | 3 | [InductionAdjunction/Main](Main.lean) → [CyclicBaseChange/PointSequence](../../Assembly/CyclicBaseChange/PointSequence.lean) |
| GaloisRepresentations | 3 | [InductionAdjunction/ProjectionFormula](ProjectionFormula.lean) → [OperationsExistence/Places](../../GaloisRepresentations/OperationsExistence/Places.lean) |
| SolubleLayers | 2 | [InductionAdjunction/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
