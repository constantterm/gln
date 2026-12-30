# Uniform Weights

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.UniformWeights</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,072 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 15 theorem.

## Reading path

One exit from this directory is [OpenStabiliser](OpenStabiliser.lean), imported by [ClosedSurfaceGroups/StableClasses/Finiteness](../../ClosedSurfaceGroups/StableClasses/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[UniformWeights/OpenStabiliser](OpenStabiliser.lean) → [StableClasses/Finiteness](../../ClosedSurfaceGroups/StableClasses/Finiteness.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `u0_wt_main_atEveryPrime`

In this directory, [UniformWeights.Part01](Part01.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `existsUniqueWeightOnOpenAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u0_wt_main_atEveryPrime :
    existsUniqueWeightOnOpenAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceWeights.UniformWeights.Part01"]
    m2["WeightsWellDefined"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceWeights.UniformWeights.Part01"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UniformWeights.Statements](Statements.lean) · [UniformWeights.Part01](Part01.lean) · [Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [UniformWeights.Part01](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/Part01.lean) · [ClosedSurfaceWeights.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>existsUniqueWeightOnOpenAtEveryPrime</code>](Statements.lean#L10) | — | [UniformWeights/Statements](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/Statements.lean) |
| [ProcyclicUnderAutomorphisms.lean](ProcyclicUnderAutomorphisms.lean) | — | [<code>actionKeepsMaximalProcyclic_holds_atEveryPrime</code>](ProcyclicUnderAutomorphisms.lean#L10) | [Statements](Statements.lean) |
| [WeightOrthogonality.lean](WeightOrthogonality.lean) | — | [<code>u0_h2_iso_atEveryPrime</code>](WeightOrthogonality.lean#L11) | [Statements](Statements.lean) |
| [GaloisInvarianceOfWeight.lean](GaloisInvarianceOfWeight.lean) | — | [<code>u0_tr_iwahori_invariant_atEveryPrime</code>](GaloisInvarianceOfWeight.lean#L89) | [Statements](Statements.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | — | [<code>boundedOrbitOpenStabiliser_holds_atEveryPrime</code>](OpenStabiliser.lean#L10) | [Statements](Statements.lean) |
| [FormMultiplier.lean](FormMultiplier.lean) | — | [<code>u0_h2_h2g_atEveryPrime</code>](FormMultiplier.lean#L10) | [Statements](Statements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>u0_wt_main_atEveryPrime</code>](Part01.lean#L11) | [Statements](Statements.lean) |
| [WeightIndependence.lean](WeightIndependence.lean) | — | [<code>u0_wt_cons_atEveryPrime</code>](WeightIndependence.lean#L10) | [Statements](Statements.lean) |
| [WeightDuality.lean](WeightDuality.lean) | — | [<code>u0_h2_dualCut_atEveryPrime</code>](WeightDuality.lean#L12) | [Statements](Statements.lean) |
| [WeightOfLifts.lean](WeightOfLifts.lean) | — | [<code>u0_tr_tr_atEveryPrime</code>](WeightOfLifts.lean#L10) | [Statements](Statements.lean) |
| [SenOperatorDiagonalisable.lean](SenOperatorDiagonalisable.lean) | — | [<code>senOperatorDiagonalisable_holds_atEveryPrime</code>](SenOperatorDiagonalisable.lean#L12) | [Statements](Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>u0_core_of_atEveryPrime</code>](Assembly.lean#L49) | [Statements](Statements.lean) |
| [WeightsOfNormalSubgroup.lean](WeightsOfNormalSubgroup.lean) | — | [<code>weightMultiplicityIndexMul_holds_atEveryPrime</code>](WeightsOfNormalSubgroup.lean#L29) | [Statements](Statements.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [UniformWeights/OpenStabiliser](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/OpenStabiliser.lean) → [UniformWeights/OpenStabiliser](OpenStabiliser.lean) |
| SenOperatorSurfaceGroup | 5 | [SenOperatorSurfaceGroup/Statement](../../SenOperatorSurfaceGroup/Statement.lean) → [UniformWeights/Statements](Statements.lean) |
| HodgeTateWeightsFreeProP | 3 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [UniformWeights/WeightOrthogonality](WeightOrthogonality.lean) |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../Statement.lean) → [UniformWeights/Assembly](Assembly.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 12 | [UniformWeights/Assembly](Assembly.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |
| ClosedSurfaceGroups | 3 | [UniformWeights/OpenStabiliser](OpenStabiliser.lean) → [StableClasses/Finiteness](../../ClosedSurfaceGroups/StableClasses/Finiteness.lean) |
| CompleteCurvesLocalTheorem | 2 | [UniformWeights/FormMultiplier](FormMultiplier.lean) → [PeriodMapRank/IsotropicForms](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/IsotropicForms.lean) |
| DeterminantFactorization | 2 | [UniformWeights/FormMultiplier](FormMultiplier.lean) → [SurfaceGroups/WeightOneClosed](../../DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean) |
| HomologyCharacter | 1 | [UniformWeights/FormMultiplier](FormMultiplier.lean) → [AbelRelation/Isotropy](../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Isotropy.lean) |
