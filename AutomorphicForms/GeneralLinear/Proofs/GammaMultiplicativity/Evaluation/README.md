# Evaluation

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Evaluation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 795 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 49 theorem.

## Reading path

One exit from this directory is [GlobalIntegral](GlobalIntegral.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Evaluation/GlobalIntegral](GlobalIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `act_one`

In this directory, [Evaluation.HalfPlaneBound](HalfPlaneBound.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace H ]$

- $( w : H \to \mathbb{C} )$

The conclusion is

$$
\mathsf{act} \thinspace ( \mathsf{Finsupp} . \mathsf{single} \thinspace 1 \thinspace 1 ) \thinspace w = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_one
    {H : Type}
    [Group H]
    (w : H → ℂ) :
    act (Finsupp.single 1 1) w = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LongElementIntegral"]
    m1["HalfPlaneBound"]
    m2["Pair"]
    m3["MirabolicLemmas"]
    m4["TwistInvariance"]
    m5["FourLocalIntegrals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Matrices.LongElementIntegral](../../ConverseTheoremPreliminaries/Matrices/LongElementIntegral.lean) · [Evaluation.HalfPlaneBound](HalfPlaneBound.lean) · [Multiplicativity.Pair](../Multiplicativity/Pair.lean) · [LocalEigenvector.MirabolicLemmas](../../EigenvectorFromZeros/LocalEigenvector/MirabolicLemmas.lean) · [Evaluation.TwistInvariance](TwistInvariance.lean) · [Evaluation.FourLocalIntegrals](FourLocalIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HalfPlaneBound.lean](HalfPlaneBound.lean) | — | [<code>far</code>](HalfPlaneBound.lean#L96) | [Multiplicativity/Pair](../Multiplicativity/Pair.lean) |
| [FourLocalIntegrals.lean](FourLocalIntegrals.lean) | — | [<code>atV</code>](FourLocalIntegrals.lean#L43) | [HalfPlaneBound](HalfPlaneBound.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | — | [<code>inv_tw</code>](TwistInvariance.lean#L99) | [HalfPlaneBound](HalfPlaneBound.lean) |
| [CutoffAtPlace.lean](CutoffAtPlace.lean) | — | [<code>exists_cutoff_localCharacter_eq_one</code>](CutoffAtPlace.lean#L23) | [FourLocalIntegrals](FourLocalIntegrals.lean) |
| [OneSide.lean](OneSide.lean) | — | [<code>oneSide</code>](OneSide.lean#L55) | [TwistInvariance](TwistInvariance.lean) |
| [LocalIntegrals.lean](LocalIntegrals.lean) | — | [<code>main</code>](LocalIntegrals.lean#L9) | [CutoffAtPlace](CutoffAtPlace.lean) |
| [CharacterConductor.lean](CharacterConductor.lean) | — | [<code>exists_cu_eq_one_of_near_one</code>](CharacterConductor.lean#L95) | [OneSide](OneSide.lean) |
| [GlobalIntegral.lean](GlobalIntegral.lean) | — | [<code>main</code>](GlobalIntegral.lean#L26) | [CharacterConductor](CharacterConductor.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 3 | [BandIdentity/DominatedSeries](../../EigenvectorFromZeros/BandIdentity/DominatedSeries.lean) → [Evaluation/TwistInvariance](TwistInvariance.lean) |
| ConverseTheoremPreliminaries | 2 | [Matrices/LongWeylElement](../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [Evaluation/TwistInvariance](TwistInvariance.lean) |
| PeriodLemmas | 2 | [PeriodLemmas/DeterminantContinuity](../../PeriodLemmas/DeterminantContinuity.lean) → [Evaluation/TwistInvariance](TwistInvariance.lean) |
| ReductionTheory | 2 | [QuotientMeasure/RightInvariance](../../ReductionTheory/QuotientMeasure/RightInvariance.lean) → [Evaluation/TwistInvariance](TwistInvariance.lean) |
| MirabolicExpansion | 1 | [Factorization/MaximalCompact](../../MirabolicExpansion/Factorization/MaximalCompact.lean) → [Evaluation/HalfPlaneBound](HalfPlaneBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Evaluation/GlobalIntegral](GlobalIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 2 | [Evaluation/HalfPlaneBound](HalfPlaneBound.lean) → [FiniteTemperedness/PointwiseBound](../../FiniteTemperedness/PointwiseBound.lean) |
| LocalIntertwining | 1 | [Evaluation/CutoffAtPlace](CutoffAtPlace.lean) → [Pairs/Evaluation](../../LocalIntertwining/Pairs/Evaluation.lean) |
| TestFunctions | 1 | [Evaluation/TwistInvariance](TwistInvariance.lean) → [TestFunctions/SmoothedForm](../TestFunctions/SmoothedForm.lean) |
| Translates | 1 | [Evaluation/TwistInvariance](TwistInvariance.lean) → [Translates/CongruenceConjugation](../Translates/CongruenceConjugation.lean) |
