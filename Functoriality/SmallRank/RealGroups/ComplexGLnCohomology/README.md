# Complex GLn Cohomology

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.ComplexGLnCohomology</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,673 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 57 def, 2 structure, 1 abbrev, 269 theorem.

## Reading path

One exit from this directory is [ExteriorAlgebraWeights](ExteriorAlgebraWeights.lean), imported by [PadicGroups/SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean). Follow that import in reverse to see the surrounding argument.

[ComplexGLnCohomology/ExteriorAlgebraWeights](ExteriorAlgebraWeights.lean) → [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gt`

In this directory, [ComplexGLnCohomology.GelfandInvariantsPrincipalSeries](GelfandInvariantsPrincipalSeries.lean#L464) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} \rbrace$

The conclusion is

$$
\xi \thinspace g \cdot \xi \thinspace g^{-1} = 1 \land \xi \thinspace g^{-1} \cdot \xi \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gt
    {g : GL (Fin n) ℂ} :
    ξ g * ξ g⁻¹ = 1 ∧ ξ g⁻¹ * ξ g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GelfandInvariants<br/>HighestWeight"]
    m1["GelfandInvariants<br/>PrincipalSeries"]
    m2["Statement"]
    m3["AlgebraicFormsDefs"]
    m4["CoefficientSystem"]
    m5["StableSubspaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ComplexGLnCohomology.GelfandInvariantsHighestWeight](GelfandInvariantsHighestWeight.lean) · [ComplexGLnCohomology.GelfandInvariantsPrincipalSeries](GelfandInvariantsPrincipalSeries.lean) · [LanglandsClassification.Statement](../LanglandsClassification/Statement.lean) · [DefiniteUnitaryGroups.AlgebraicFormsDefs](../../AutomorphicForms/DefiniteUnitaryGroups/AlgebraicFormsDefs.lean) · [ComplexGLnCohomology.CoefficientSystem](CoefficientSystem.lean) · [WeylCharacterFormula.StableSubspaces](../../RepresentationTheory/WeylCharacterFormula/StableSubspaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CochainInvariance.lean](CochainInvariance.lean) | — | [<code>RV_apply_val</code>](CochainInvariance.lean#L54) | [EulerPoincareKernels/LocalCalculus](../EulerPoincareKernels/LocalCalculus.lean) |
| [GelfandInvariantsHighestWeight.lean](GelfandInvariantsHighestWeight.lean) | [<code>SatisfiesGlRelations</code>](GelfandInvariantsHighestWeight.lean#L10) | [<code>multiset_eq_of_powerSum_eq₃</code>](GelfandInvariantsHighestWeight.lean#L348) | [UnitaryDiscreteSeries/PerelomovPopov](../UnitaryDiscreteSeries/PerelomovPopov.lean) |
| [GelfandInvariantsPrincipalSeries.lean](GelfandInvariantsPrincipalSeries.lean) | [<code>RealLinearDerivedAction</code>](GelfandInvariantsPrincipalSeries.lean#L15) | [<code>val_self</code>](GelfandInvariantsPrincipalSeries.lean#L506) | [GelfandInvariantsHighestWeight](GelfandInvariantsHighestWeight.lean) |
| [CoefficientSystem.lean](CoefficientSystem.lean) | [<code>IsCoef</code>](CoefficientSystem.lean#L13) | [<code>conjTranspose_dX</code>](CoefficientSystem.lean#L286) | [GelfandInvariantsPrincipalSeries](GelfandInvariantsPrincipalSeries.lean) |
| [CasimirTensors.lean](CasimirTensors.lean) | [<code>Sw</code>](CasimirTensors.lean#L87) | [<code>d_eq</code>](CasimirTensors.lean#L493) | [CoefficientSystem](CoefficientSystem.lean) |
| [ExteriorAlgebraWeights.lean](ExteriorAlgebraWeights.lean) | [<code>wtS</code>](ExteriorAlgebraWeights.lean#L10) | [<code>hw0</code>](ExteriorAlgebraWeights.lean#L398) | [CasimirTensors](CasimirTensors.lean) |
| [TemperedCochainBound.lean](TemperedCochainBound.lean) | — | [<code>co_bound</code>](TemperedCochainBound.lean#L86) | [ExteriorAlgebraWeights](ExteriorAlgebraWeights.lean) |
| [Statements.lean](Statements.lean) | [<code>CuspidalSpectrumCorrespondence</code>](Statements.lean#L48) | [<code>hpM</code>](Statements.lean#L100) | [CasimirTensors](CasimirTensors.lean) |
| [TrivialCoefficients.lean](TrivialCoefficients.lean) | [<code>conjTwistRep</code>](TrivialCoefficients.lean#L22) | [<code>w4</code>](TrivialCoefficients.lean#L149) | [Statements](Statements.lean) |
| [ArchimedeanComponent.lean](ArchimedeanComponent.lean) | — | [<code>arc</code>](ArchimedeanComponent.lean#L52) | [DivisionAlgebraLattices/ComponentAtInfinity](../../TraceFormula/DivisionAlgebraLattices/ComponentAtInfinity.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerPoincareKernels | 4 | [EulerPoincareKernels/LocalCalculus](../EulerPoincareKernels/LocalCalculus.lean) → [ComplexGLnCohomology/CasimirTensors](CasimirTensors.lean) |
| LanglandsClassification | 4 | [LanglandsClassification/Main](../LanglandsClassification/Main.lean) → [ComplexGLnCohomology/TemperedCochainBound](TemperedCochainBound.lean) |
| AutomorphicForms | 3 | [ArchimedeanComponent/WeightZero](../../AutomorphicForms/ArchimedeanComponent/WeightZero.lean) → [ComplexGLnCohomology/TrivialCoefficients](TrivialCoefficients.lean) |
| TraceFormula | 3 | [MatrixLatticeDatum/SymmetricSpace](../../TraceFormula/MatrixLatticeDatum/SymmetricSpace.lean) → [ComplexGLnCohomology/Statements](Statements.lean) |
| UnitaryDiscreteSeries | 3 | [UnitaryDiscreteSeries/InductionStep](../UnitaryDiscreteSeries/InductionStep.lean) → [ComplexGLnCohomology/CasimirTensors](CasimirTensors.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 12 | [ComplexGLnCohomology/CoefficientSystem](CoefficientSystem.lean) → [GeneralLinearCohomology/Statements](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Statements.lean) |
| TraceFormula | 5 | [ComplexGLnCohomology/ArchimedeanComponent](ArchimedeanComponent.lean) → [UnitarySpectralSide/TwistedExpansion](../../TraceFormula/UnitarySpectralSide/TwistedExpansion.lean) |
| UnitaryCohomology | 5 | [ComplexGLnCohomology/CasimirTensors](CasimirTensors.lean) → [UnitaryCohomology/CompactInvariance](../UnitaryCohomology/CompactInvariance.lean) |
| AutomorphicForms | 4 | [ComplexGLnCohomology/CasimirTensors](CasimirTensors.lean) → [CuspidalSpectrum/Periodisation](../../AutomorphicForms/CuspidalSpectrum/Periodisation.lean) |
| ArtinConjecture | 3 | [ComplexGLnCohomology/ExteriorAlgebraWeights](ExteriorAlgebraWeights.lean) → [AlgebraicRepresentations/DerivativeIrreducible](../../../../ArtinConjecture/AllFieldsProofs/RepresentationTheory/AlgebraicRepresentations/DerivativeIrreducible.lean) |
