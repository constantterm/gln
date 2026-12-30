# De Rham Families

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.DeRhamFamilies</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 5,561 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 43 def, 7 structure, 5 abbrev, 2 instance, 355 theorem.

## Reading path

One exit from this directory is [HodgeTateOperations](HodgeTateOperations.lean), imported by [PadicHodgeTheory/TateSen/SuccessiveApproximation](../TateSen/SuccessiveApproximation.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamFamilies/HodgeTateOperations](HodgeTateOperations.lean) → [TateSen/SuccessiveApproximation](../TateSen/SuccessiveApproximation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_bound`

In this directory, [DeRhamFamilies.NormalisedTraces](NormalisedTraces.lean#L750) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Lambda : \mathsf{Type} \rbrace$

- $[ \mathsf{NormedCommRing} \thinspace \Lambda ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \Theta : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \Lambda )$

The conclusion is

$$
\exists T : \mathbb{R} , 0 \lt T \land \mathsf{EntriesNormLe}_{3} \thinspace T \thinspace \Theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_bound
    {Λ : Type}
    [NormedCommRing Λ]
    {n : ℕ}
    (Θ : Matrix (Fin n) (Fin n) Λ) :
    ∃ T : ℝ, 0 < T ∧ EntriesNormLe₃ T Θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResiduesAndInertia"]
    m1["NormalisedTraces"]
    m2["SuccessiveApproximation"]
    m3["IwahoriEigenvectors"]
    m4["SplittingModule"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TateSen.ResiduesAndInertia](../TateSen/ResiduesAndInertia.lean) · [DeRhamFamilies.NormalisedTraces](NormalisedTraces.lean) · [TateSen.SuccessiveApproximation](../TateSen/SuccessiveApproximation.lean) · [DefiniteUnitary.IwahoriEigenvectors](../../AutomorphicForms/DefiniteUnitary/IwahoriEigenvectors.lean) · [DeRhamClasses.SplittingModule](../DeRhamClasses/SplittingModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitsOfPoints.lean](LimitsOfPoints.lean) | [<code>IsUniformlyConvergentRepFamily</code>](LimitsOfPoints.lean#L140) | [<code>clP</code>](LimitsOfPoints.lean#L416) | [TateSen/ResiduesAndInertia](../TateSen/ResiduesAndInertia.lean) |
| [NormalisedTraces.lean](NormalisedTraces.lean) | [<code>Hy</code>](NormalisedTraces.lean#L445) | [<code>senOperator_of_factors_through_cyclotomic</code>](NormalisedTraces.lean#L853) | [TateSen/ResiduesAndInertia](../TateSen/ResiduesAndInertia.lean) |
| [CoefficientDescent.lean](CoefficientDescent.lean) | [<code>Pt</code>](CoefficientDescent.lean#L157) | [<code>clA</code>](CoefficientDescent.lean#L1080) | [TateSen/AverageBounds](../TateSen/AverageBounds.lean) |
| [HodgeTateOperations.lean](HodgeTateOperations.lean) | [<code>IsSenMatrixPair</code>](HodgeTateOperations.lean#L508) | [<code>charpoly_neg_eq_comp_neg_X</code>](HodgeTateOperations.lean#L1440) | [TateSen/PowerExpansions](../TateSen/PowerExpansions.lean) |
| [SenPolynomial.lean](SenPolynomial.lean) | — | [<code>senPolynomial_laws</code>](SenPolynomial.lean#L574) | [HodgeTateOperations](HodgeTateOperations.lean) |
| [DualNumberComponents.lean](DualNumberComponents.lean) | [<code>IsFirstOrderPoint</code>](DualNumberComponents.lean#L150) | [<code>clAe</code>](DualNumberComponents.lean#L776) | [CoefficientDescent](CoefficientDescent.lean) |
| [DeRhamComponent.lean](DeRhamComponent.lean) | [<code>freeC</code>](DeRhamComponent.lean#L20) | [<code>clAeMain</code>](DeRhamComponent.lean#L242) | [DualNumberComponents](DualNumberComponents.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 8 | [TateSen/AverageBounds](../TateSen/AverageBounds.lean) → [DeRhamFamilies/CoefficientDescent](CoefficientDescent.lean) |
| Functoriality | 4 | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [DeRhamFamilies/LimitsOfPoints](LimitsOfPoints.lean) |
| DeRhamClasses | 2 | [DeRhamClasses/FirstOrderPoints](../DeRhamClasses/FirstOrderPoints.lean) → [DeRhamFamilies/DeRhamComponent](DeRhamComponent.lean) |
| LinearAlgebra | 1 | [Matrices/UnitriangularElimination](../../LinearAlgebra/Matrices/UnitriangularElimination.lean) → [DeRhamFamilies/DeRhamComponent](DeRhamComponent.lean) |
| PeriodData | 1 | [PeriodData/AbstractPeriodRings](../PeriodData/AbstractPeriodRings.lean) → [DeRhamFamilies/HodgeTateOperations](HodgeTateOperations.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 6 | [DeRhamFamilies/CoefficientDescent](CoefficientDescent.lean) → [TateSen/SuccessiveApproximation](../TateSen/SuccessiveApproximation.lean) |
| DiagonalPoints | 4 | [DeRhamFamilies/DeRhamComponent](DeRhamComponent.lean) → [DiagonalPoints/CoboundaryLattice](../DiagonalPoints/CoboundaryLattice.lean) |
| Families | 4 | [DeRhamFamilies/HodgeTateOperations](HodgeTateOperations.lean) → [GaloisDeformations/RefinedLimitFlag](../../Families/GaloisDeformations/RefinedLimitFlag.lean) |
| GaloisRepresentations | 4 | [DeRhamFamilies/HodgeTateOperations](HodgeTateOperations.lean) → [LocalData/CrystallineCharacters](../../GaloisRepresentations/LocalData/CrystallineCharacters.lean) |
| RefinedPoints | 3 | [DeRhamFamilies/HodgeTateOperations](HodgeTateOperations.lean) → [RefinedPoints/ContinuousFamilies](../RefinedPoints/ContinuousFamilies.lean) |
