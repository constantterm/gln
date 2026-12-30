# Comparison

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.Comparison</code>

**Scope.** 7 local files, 12 Lean files including subdirectories, 1,183 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 6 def, 57 theorem.

## Reading path

One exit from this directory is [MostPrimesBound](MostPrimesBound.lean), imported by [AbelianVarieties/Weights/Main](../Weights/Main.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/MostPrimesBound](MostPrimesBound.lean) → [Weights/Main](../Weights/Main.lean) → … 5 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fixingSubgroup_image`

In this directory, [Comparison.MostPrimesBound](MostPrimesBound.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{he} : \forall x , ( e \thinspace x : \mathsf{Qbar} ) = \mathsf{embed} \thinspace K \thinspace x )$

The conclusion is

$$
k . \mathsf{fixingSubgroup} = ( \mathsf{toQ} \thinspace K ) . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixingSubgroup_image
    (he : ∀ x, (e x : Qbar) = embed K x) :
    k.fixingSubgroup = (toQ K).range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MotivesFromCodes"]
    m1["MostPrimesBound"]
    m2["Calculus"]
    m3["Statement"]
    m4["Main"]
    m5["PureMotive"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Foundations.MotivesFromCodes](../../../GaussianModel/Foundations/MotivesFromCodes.lean) · [Comparison.MostPrimesBound](MostPrimesBound.lean) · [Systems.Calculus](../../../GaussianModel/Foundations/SlidingFunctions/Systems/Calculus.lean) · [Weights.Statement](../../Weights/Statement.lean) · [Weights.Main](../Weights/Main.lean) · [RealForm.PureMotive](../Shtukas/Positivity/Cover/RealForm/PureMotive.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chebotarev](Chebotarev/README.md) | 5 | [<code>windowBounds</code>](Chebotarev/IntervalBounds.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterMultiplicity.lean](CharacterMultiplicity.lean) | [<code>ofMatrices</code>](CharacterMultiplicity.lean#L11) | [<code>occurrences_eq_multiplicityOf</code>](CharacterMultiplicity.lean#L113) | [Representation/Basic](../Weights/Representation/Basic.lean) |
| [AbelSummation.lean](AbelSummation.lean) | — | [<code>root_complex</code>](AbelSummation.lean#L42) | [NumberField/AbelSummation](../Weights/NumberField/AbelSummation.lean) |
| [SummandCancellation.lean](SummandCancellation.lean) | — | [<code>exists_matrices</code>](SummandCancellation.lean#L147) | [SlidingFunctions/AllResults](../../../GaussianModel/Foundations/SlidingFunctions/AllResults.lean) |
| [MostPrimesBound.lean](MostPrimesBound.lean) | — | [<code>firstWeightTheoremNumberField_of_prime</code>](MostPrimesBound.lean#L145) | [Foundations/MotivesFromCodes](../../../GaussianModel/Foundations/MotivesFromCodes.lean) |
| [SquareRootCancellation.lean](SquareRootCancellation.lean) | — | [<code>traceTheorem</code>](SquareRootCancellation.lean#L78) | [CharacterMultiplicity](CharacterMultiplicity.lean) |
| [SumOverPlaces.lean](SumOverPlaces.lean) | — | [<code>traceSum</code>](SumOverPlaces.lean#L103) | [SummandCancellation](SummandCancellation.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>chebotarev</code>](Chebotarev.lean#L6) | [Chebotarev/IntervalBounds](Chebotarev/IntervalBounds.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 9 | [Foundations/MotivesFromCodes](../../../GaussianModel/Foundations/MotivesFromCodes.lean) → [Comparison/MostPrimesBound](MostPrimesBound.lean) |
| Weights | 9 | [Defs/PrimeSum](../Weights/Defs/PrimeSum.lean) → [Comparison/SumOverPlaces](SumOverPlaces.lean) |
| Shtukas | 2 | [Galois/Defs](../Shtukas/Galois/Defs.lean) → [Chebotarev/StepanovComplement](Chebotarev/StepanovComplement.lean) |
| ArithmeticSquare | 1 | [Galois/CharacterCoefficient](../ArithmeticSquare/Galois/CharacterCoefficient.lean) → [Comparison/SummandCancellation](SummandCancellation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 3 | [Comparison/MostPrimesBound](MostPrimesBound.lean) → [Weights/Main](../Weights/Main.lean) |
| Shtukas | 2 | [Comparison/Chebotarev](Chebotarev.lean) → [Galois/Main](../Shtukas/Galois/Main.lean) |
