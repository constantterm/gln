# All Weights

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.AllWeights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,391 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 69 def, 3 structure, 5 abbrev, 212 theorem.

## Reading path

One exit from this directory is [ConjugateDual](ConjugateDual.lean), imported by [GaloisRepresentations/FrobeniusCongruences/InverseCyclotomicCharacter](../FrobeniusCongruences/InverseCyclotomicCharacter.lean). Follow that import in reverse to see the surrounding argument.

[AllWeights/ConjugateDual](ConjugateDual.lean) → [FrobeniusCongruences/InverseCyclotomicCharacter](../FrobeniusCongruences/InverseCyclotomicCharacter.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_bd`

In this directory, [AllWeights.RingComparison](RingComparison.lean#L472) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace A \thinspace B^{\prime} : \mathbb{N} )$

The conclusion is

$$
\forall e \in \mathsf{TwistExponents} \thinspace m \thinspace A \thinspace B^{\prime} , e \le - 2 \cdot ( A : \mathbb{Z} ) \lor 2 \cdot ( ( m : \mathbb{Z} ) + A ) - 2 \le e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_bd
    (m A B' : ℕ) :
    ∀ e ∈ TwistExponents m A B', e ≤ -2 * (A : ℤ) ∨ 2 * ((m : ℤ) + A) - 2 ≤ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairSeparation"]
    m1["RingComparison"]
    m2["ShimuraVariety"]
    m3["Defs"]
    m4["LocalConditions"]
    m5["CentralSphericalOperator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AllWeights.PairSeparation](PairSeparation.lean) · [AllWeights.RingComparison](RingComparison.lean) · [UnitaryShimura.ShimuraVariety](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/ShimuraVariety.lean) · [DeRhamCohomology.Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) · [AllWeights.LocalConditions](LocalConditions.lean) · [TaylorWilesLevel.CentralSphericalOperator](../../AutomorphicForms/TaylorWilesLevel/CentralSphericalOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairSeparation.lean](PairSeparation.lean) | [<code>approxColonSubmodule</code>](PairSeparation.lean#L15) | [<code>universalResultant_ne_zero₂</code>](PairSeparation.lean#L987) | [AutomorphyLifting/GaloisModel](../../../../Functoriality/SmallRank/Statements/AutomorphyLifting/GaloisModel.lean) |
| [PowerSumLimit.lean](PowerSumLimit.lean) | [<code>PowerIdentityLimitInfiniteOrder</code>](PowerSumLimit.lean#L16) | [<code>near_red</code>](PowerSumLimit.lean#L137) | [TraceLimits/MatricesFromTraces](../TraceLimits/MatricesFromTraces.lean) |
| [RingComparison.lean](RingComparison.lean) | [<code>DeepFaceLevel</code>](RingComparison.lean#L50) | [<code>nz_holds</code>](RingComparison.lean#L955) | [PairSeparation](PairSeparation.lean) |
| [DiagonalTwists.lean](DiagonalTwists.lean) | [<code>scale₃</code>](DiagonalTwists.lean#L15) | [<code>twistedAnnihilation_of_killDiv_of_twistMap</code>](DiagonalTwists.lean#L244) | [WeightedPoints/Statement](../WeightedPoints/Statement.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>ovr</code>](LocalConditions.lean#L28) | [<code>gamEx_of_nz</code>](LocalConditions.lean#L431) | [RingComparison](RingComparison.lean) |
| [ConjugateDual.lean](ConjugateDual.lean) | [<code>inverseTransposeGL₄</code>](ConjugateDual.lean#L16) | [<code>R2_tr</code>](ConjugateDual.lean#L196) | [SerreNebentypus/Main](../../../../Functoriality/SmallRank/GaloisRepresentations/SerreNebentypus/Main.lean) |
| [HeckePolynomialReduction.lean](HeckePolynomialReduction.lean) | [<code>inc</code>](HeckePolynomialReduction.lean#L259) | [<code>disjointRootsBezoutOne_holds</code>](HeckePolynomialReduction.lean#L353) | [CompleteLocalRings/ResultantBezout](../../Algebra/CompleteLocalRings/ResultantBezout.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 12 | [GaloisComparison/Consistency](../../../../Functoriality/SmallRank/Assembly/GaloisComparison/Consistency.lean) → [AllWeights/ConjugateDual](ConjugateDual.lean) |
| PadicHodgeTheory | 4 | [CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean) → [AllWeights/LocalConditions](LocalConditions.lean) |
| AutomorphicForms | 3 | [BoundaryFaces/OrbitDecomposition](../../AutomorphicForms/BoundaryFaces/OrbitDecomposition.lean) → [AllWeights/RingComparison](RingComparison.lean) |
| Statements | 3 | [WeightChange/DegreeShifting](../../Statements/WeightChange/DegreeShifting.lean) → [AllWeights/RingComparison](RingComparison.lean) |
| WeightedPoints | 3 | [WeightedPoints/Statement](../WeightedPoints/Statement.lean) → [AllWeights/HeckePolynomialReduction](HeckePolynomialReduction.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedPoints | 9 | [AllWeights/HeckePolynomialReduction](HeckePolynomialReduction.lean) → [WeightedPoints/InertiaAction](../WeightedPoints/InertiaAction.lean) |
| Assembly | 5 | [AllWeights/DiagonalTwists](DiagonalTwists.lean) → [LocalGlobalCompatibility/AllWeightsConditional](../../Assembly/LocalGlobalCompatibility/AllWeightsConditional.lean) |
| AutomorphicForms | 4 | [AllWeights/RingComparison](RingComparison.lean) → [TaylorWilesLevel/CentralSphericalOperator](../../AutomorphicForms/TaylorWilesLevel/CentralSphericalOperator.lean) |
| HeckeAlgebras | 2 | [AllWeights/RingComparison](RingComparison.lean) → [Satake/HeckeEigenvalues](../../HeckeAlgebras/Satake/HeckeEigenvalues.lean) |
| DegreeShifting | 1 | [AllWeights/RingComparison](RingComparison.lean) → [DegreeShifting/GenericElement](../DegreeShifting/GenericElement.lean) |
