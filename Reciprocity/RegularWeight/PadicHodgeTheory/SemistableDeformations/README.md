# Semistable Deformations

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.SemistableDeformations</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 5,297 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 85 def, 8 structure, 3 abbrev, 287 theorem.

## Reading path

One exit from this directory is [IdempotentInvariants](IdempotentInvariants.lean), imported by [PadicHodgeTheory/SemistablePeriods/IntegralFrobeniusEigenvalues](../SemistablePeriods/IntegralFrobeniusEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[SemistableDeformations/IdempotentInvariants](IdempotentInvariants.lean) → [SemistablePeriods/IntegralFrobeniusEigenvalues](../SemistablePeriods/IntegralFrobeniusEigenvalues.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bd_zero_iff`

In this directory, [SemistableDeformations.RationalVectors](RationalVectors.lean#L579) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathsf{B0} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `IsPowMultipleOfAmax`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathsf{Bd} \thinspace 0 \thinspace b \leftrightarrow \mathbf{N1} \thinspace p \thinspace \mathbb{Z} \mathbf{N2} [ p ] \thinspace 0 \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bd_zero_iff
    {b : B0 p} :
    Bd 0 b ↔ IsPowMultipleOfAmax p ℤ_[p] 0 b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main02"]
    m1["RationalVectors"]
    m2["Filtrations"]
    m3["Defs"]
    m4["SenOperatorBound"]
    m5["SymmetricPowerPurity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) · [SemistableDeformations.RationalVectors](RationalVectors.lean) · [BreuilKisinModules.Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) · [BreuilKisinModules.Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Defs.lean) · [ExactWeights.SenOperatorBound](../ExactWeights/SenOperatorBound.lean) · [SemistableFamilies.SymmetricPowerPurity](../SemistableFamilies/SymmetricPowerPurity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentInvariants.lean](IdempotentInvariants.lean) | [<code>rep</code>](IdempotentInvariants.lean#L158) | [<code>monodromyBox_iff_weights_and_monodromyBound</code>](IdempotentInvariants.lean#L780) | [SemistablePeriods/MinorsFiltrationOrder](../SemistablePeriods/MinorsFiltrationOrder.lean) |
| [PurityStatements.lean](PurityStatements.lean) | [<code>PurityLaws</code>](PurityStatements.lean#L30) | [<code>nilIdealJordanLifting_holds</code>](PurityStatements.lean#L271) | [Transfer/SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) |
| [UniqueMinimalPrime.lean](UniqueMinimalPrime.lean) | [<code>HsAt</code>](UniqueMinimalPrime.lean#L10) | [<code>dom_quot</code>](UniqueMinimalPrime.lean#L74) | [PurityStatements](PurityStatements.lean) |
| [RationalVectors.lean](RationalVectors.lean) | [<code>SemistablePeriodLaws</code>](RationalVectors.lean#L2146) | [<code>algBox_B</code>](RationalVectors.lean#L2172) | [SemistableFamilies/TraceForm](../SemistableFamilies/TraceForm.lean) |
| [SteinbergForms.lean](SteinbergForms.lean) | [<code>IsSteinbergBlock</code>](SteinbergForms.lean#L48) | — | [PurityStatements](PurityStatements.lean) |
| [NonpolarisedIwahoriLifting.lean](NonpolarisedIwahoriLifting.lean) | [<code>torBoxS</code>](NonpolarisedIwahoriLifting.lean#L28) | [<code>boxSj</code>](NonpolarisedIwahoriLifting.lean#L1408) | [PurityStatements](PurityStatements.lean) |
| [CongruentPoints.lean](CongruentPoints.lean) | [<code>closeSub</code>](CongruentPoints.lean#L14) | [<code>all</code>](CongruentPoints.lean#L180) | [NonpolarisedIwahoriLifting](NonpolarisedIwahoriLifting.lean) |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | [<code>ResidueCardLePowDegree</code>](IsomorphismInvariance.lean#L22) | [<code>qqDeg</code>](IsomorphismInvariance.lean#L130) | [PurityStatements](PurityStatements.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 27 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [SemistableDeformations/IdempotentInvariants](IdempotentInvariants.lean) |
| SemistablePeriods | 7 | [SemistablePeriods/Defs](../SemistablePeriods/Defs.lean) → [SemistableDeformations/IdempotentInvariants](IdempotentInvariants.lean) |
| GaloisRepresentations | 5 | [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) → [SemistableDeformations/NonpolarisedIwahoriLifting](NonpolarisedIwahoriLifting.lean) |
| LinearAlgebra | 3 | [Minors/OrthogonalIdempotentBasis](../../LinearAlgebra/Minors/OrthogonalIdempotentBasis.lean) → [SemistableDeformations/IdempotentInvariants](IdempotentInvariants.lean) |
| AutomorphicForms | 2 | [DefiniteUnitary/IwahoriEigenvectors](../../AutomorphicForms/DefiniteUnitary/IwahoriEigenvectors.lean) → [SemistableDeformations/SteinbergForms](SteinbergForms.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 32 | [SemistableDeformations/IdempotentInvariants](IdempotentInvariants.lean) → [RefinementsAtP/LocalDataOverP](../../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) |
| SemistableFamilies | 11 | [SemistableDeformations/IdempotentInvariants](IdempotentInvariants.lean) → [SemistableFamilies/SymmetricPowerPurity](../SemistableFamilies/SymmetricPowerPurity.lean) |
| WeightChangeAtP | 6 | [SemistableDeformations/PurityStatements](PurityStatements.lean) → [WeightChangeAtP/NormalisedFrobeniusValue](../WeightChangeAtP/NormalisedFrobeniusValue.lean) |
| HeckeAlgebras | 3 | [SemistableDeformations/NonpolarisedIwahoriLifting](NonpolarisedIwahoriLifting.lean) → [ParahoricLevel/ParahoricFixedVector](../../HeckeAlgebras/ParahoricLevel/ParahoricFixedVector.lean) |
| Assembly | 2 | [SemistableDeformations/IsomorphismInvariance](IsomorphismInvariance.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
