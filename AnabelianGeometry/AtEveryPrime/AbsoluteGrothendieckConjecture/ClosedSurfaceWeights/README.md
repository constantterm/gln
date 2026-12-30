# Closed Surface Weights

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights</code>

**Scope.** 3 local files, 28 Lean files including subdirectories, 2,251 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 42 theorem.

## Reading path

One exit from this directory is [UniformWeights/OpenStabiliser](UniformWeights/OpenStabiliser.lean), imported by [ClosedSurfaceGroups/StableClasses/Finiteness](../ClosedSurfaceGroups/StableClasses/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[UniformWeights/OpenStabiliser](UniformWeights/OpenStabiliser.lean) → [StableClasses/Finiteness](../ClosedSurfaceGroups/StableClasses/Finiteness.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uniform_weights_closed_surface_atEveryPrime`

In this directory, [ClosedSurfaceWeights.Main](Main.lean#L35) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `U0coreAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniform_weights_closed_surface_atEveryPrime :
    U0coreAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenStabiliser"]
    m1["Main"]
    m2["FormMultiplier"]
    m3["WeightOrthogonality"]
    m4["SpecialLiftConsequence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UniformWeights.OpenStabiliser](UniformWeights/OpenStabiliser.lean) · [ClosedSurfaceWeights.Main](Main.lean) · [UniformWeights.FormMultiplier](UniformWeights/FormMultiplier.lean) · [UniformWeights.WeightOrthogonality](UniformWeights/WeightOrthogonality.lean) · [SectionConsequences.SpecialLiftConsequence](../InertiaProjectivity/SectionConsequences/SpecialLiftConsequence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClopenVanishing](ClopenVanishing/README.md) | 1 | [<code>gc_main_atEveryPrime</code>](ClopenVanishing/Main.lean#L24) |
| [NonzeroUniformWeights](NonzeroUniformWeights/README.md) | 2 | [<code>u1_main_atEveryPrime</code>](NonzeroUniformWeights/Basic.lean#L57) |
| [SenOperatorTrace](SenOperatorTrace/README.md) | 8 | [<code>galois_senOperatorTraceEqOne_holds_atEveryPrime</code>](SenOperatorTrace/Main.lean#L10) |
| [TwistedUniformWeights](TwistedUniformWeights/README.md) | 1 | [<code>isotypicWeightMultiplicity_of_lefschetzTraceEqTwo_atEveryPrime</code>](TwistedUniformWeights/Main.lean#L97) |
| [UniformWeights](UniformWeights/README.md) | 13 | [<code>boundedOrbitOpenStabiliser_holds_atEveryPrime</code>](UniformWeights/OpenStabiliser.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>U0coreAtEveryPrime</code>](Statement.lean#L11) | — | [SenOperatorSurfaceGroup/Statement](../SenOperatorSurfaceGroup/Statement.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>GaloisSenOperatorTraceEqOneAtEveryPrime</code>](TraceStatements.lean#L10) | — | [ClosedSurfaceWeights/TraceStatements](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/TraceStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>isotypicWeightMultiplicity_holds_atEveryPrime</code>](Main.lean#L37) | [SenOperatorTrace/Main](SenOperatorTrace/Main.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 28 | [UniformWeights/OpenStabiliser](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/OpenStabiliser.lean) → [UniformWeights/OpenStabiliser](UniformWeights/OpenStabiliser.lean) |
| SenOperatorSurfaceGroup | 15 | [SenOperatorSurfaceGroup/Statement](../SenOperatorSurfaceGroup/Statement.lean) → [UniformWeights/Statements](UniformWeights/Statements.lean) |
| HodgeTateWeightsFreeProP | 4 | [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [UniformWeights/WeightOrthogonality](UniformWeights/WeightOrthogonality.lean) |
| SenOperatorFreeGroup | 4 | [SenOperatorFreeGroup/Main](../SenOperatorFreeGroup/Main.lean) → [ClopenVanishing/Main](ClopenVanishing/Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 3 | [UniformWeights/OpenStabiliser](UniformWeights/OpenStabiliser.lean) → [StableClasses/Finiteness](../ClosedSurfaceGroups/StableClasses/Finiteness.lean) |
| PuncturedSurfaceWeights | 3 | [ClopenVanishing/Main](ClopenVanishing/Main.lean) → [CuspWeights/GenusZeroWeights](../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean) |
| CompleteCurvesLocalTheorem | 2 | [UniformWeights/FormMultiplier](UniformWeights/FormMultiplier.lean) → [PeriodMapRank/IsotropicForms](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/IsotropicForms.lean) |
| DeterminantFactorization | 2 | [UniformWeights/FormMultiplier](UniformWeights/FormMultiplier.lean) → [SurfaceGroups/WeightOneClosed](../DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean) |
| GenusZeroAndOpenSubgroups | 1 | [NonzeroUniformWeights/CharacterTwist](NonzeroUniformWeights/CharacterTwist.lean) → [WeightOneMultiplicity/TwistedClasses](../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
