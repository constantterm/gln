# Genus One

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenusOne</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,198 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 71 def, 1 structure, 4 abbrev, 3 instance, 5 theorem.

## Reading path

One exit from this directory is [MarkedCurve](MarkedCurve.lean), imported by [FundamentalGroups/FrobeniusCocycles/PermutationZetaFunctions](../FrobeniusCocycles/PermutationZetaFunctions.lean). Follow that import in reverse to see the surrounding argument.

[GenusOne/MarkedCurve](MarkedCurve.lean) → [FrobeniusCocycles/PermutationZetaFunctions](../FrobeniusCocycles/PermutationZetaFunctions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `action_one_apply_of_mul`

In this directory, [GenusOne.GroupOfLifts](GroupOfLifts.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hm} : \forall g_{1} \thinspace g_{2} \thinspace x , \mathsf{mA} \thinspace ( g_{1} \cdot g_{2} ) \thinspace x = \mathsf{mA} \thinspace g_{1} \thinspace ( \mathsf{mA} \thinspace g_{2} \thinspace x ) )
$$

- $( y : L )$

The conclusion is

$$
\mathsf{mA} \thinspace 1 \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem action_one_apply_of_mul
    (hm : ∀ g₁ g₂ x, mA (g₁ * g₂) x = mA g₁ (mA g₂ x))
    (y : L) :
    mA 1 y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugacyClassStatement"]
    m1["GroupOfLifts"]
    m2["QuotientDatum"]
    m3["FreeBasis"]
    m4["CuspPairs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenusOne.ConjugacyClassStatement](ConjugacyClassStatement.lean) · [GenusOne.GroupOfLifts](GroupOfLifts.lean) · [GenusOne.QuotientDatum](QuotientDatum.lean) · [GenusOne.FreeBasis](FreeBasis.lean) · [GenusOne.CuspPairs](CuspPairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelSubgroup.lean](LevelSubgroup.lean) | [<code>LevelSubgroup₆</code>](LevelSubgroup.lean#L11) | — | <code>Mathlib</code> |
| [OrbitCardinality.lean](OrbitCardinality.lean) | — | [<code>ncard_orbit_dvd_prime_pow</code>](OrbitCardinality.lean#L27) | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) |
| [FreeBasis.lean](FreeBasis.lean) | [<code>HasCuspAdaptedFreeProLBasis</code>](FreeBasis.lean#L14) | — | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) |
| [CofinitePlaces.lean](CofinitePlaces.lean) | [<code>Law1Cof</code>](CofinitePlaces.lean#L14) | [<code>law1Cof_of_core</code>](CofinitePlaces.lean#L38) | [GenusZeroTame/DensityOffFiniteSet](../GenusZeroTame/DensityOffFiniteSet.lean) |
| [ConjugacyClassStatement.lean](ConjugacyClassStatement.lean) | [<code>GenusOneLawHypotheses</code>](ConjugacyClassStatement.lean#L14) | — | [CofinitePlaces](CofinitePlaces.lean) |
| [MarkedCurve.lean](MarkedCurve.lean) | [<code>Tri</code>](MarkedCurve.lean#L23) | — | [CofinitePlaces](CofinitePlaces.lean) |
| [InvolutionSubgroup.lean](InvolutionSubgroup.lean) | [<code>CuspGroupInKernel</code>](InvolutionSubgroup.lean#L17) | — | [ConjugacyClassStatement](ConjugacyClassStatement.lean) |
| [FunctionFieldIsomorphism.lean](FunctionFieldIsomorphism.lean) | [<code>MarkedGenusOneIsomorphismCriterion</code>](FunctionFieldIsomorphism.lean#L12) | — | [MarkedCurve](MarkedCurve.lean) |
| [TorsionMarkings.lean](TorsionMarkings.lean) | [<code>laM</code>](TorsionMarkings.lean#L18) | — | [MarkedCurve](MarkedCurve.lean) |
| [QuotientDatum.lean](QuotientDatum.lean) | [<code>GenusOneDatumAtPlace</code>](QuotientDatum.lean#L15) | — | [TorsionMarkings](TorsionMarkings.lean) |
| [GroupOfLifts.lean](GroupOfLifts.lean) | [<code>IsSubgroupActionOnField</code>](GroupOfLifts.lean#L24) | [<code>action_one_apply_of_mul</code>](GroupOfLifts.lean#L33) | [QuotientDatum](QuotientDatum.lean) |
| [Involution.lean](Involution.lean) | [<code>IsCompatibleInvolution</code>](Involution.lean#L14) | — | [QuotientDatum](QuotientDatum.lean) |
| [LayerAtCusp.lean](LayerAtCusp.lean) | [<code>IsCuspLayerTriple</code>](LayerAtCusp.lean#L16) | — | [QuotientDatum](QuotientDatum.lean) |
| [CuspPairs.lean](CuspPairs.lean) | [<code>IsTwoCuspLayerTriple</code>](CuspPairs.lean#L20) | [<code>isTwoCuspLayerTriple_one</code>](CuspPairs.lean#L37) | [GroupOfLifts](GroupOfLifts.lean) |
| [GenusZeroDatum.lean](GenusZeroDatum.lean) | [<code>LabelEquivalent</code>](GenusZeroDatum.lean#L15) | — | [Involution](Involution.lean) |
| [TuplesAndPoints.lean](TuplesAndPoints.lean) | [<code>reduceLabel</code>](TuplesAndPoints.lean#L14) | — | [CuspPairs](CuspPairs.lean) |
| [TwistStatements.lean](TwistStatements.lean) | [<code>QuotientSolutionFrobeniusTwist</code>](TwistStatements.lean#L16) | — | [TuplesAndPoints](TuplesAndPoints.lean) |
| [ActionStatements.lean](ActionStatements.lean) | [<code>CuspCompatibleIsomorphism</code>](ActionStatements.lean#L15) | — | [TwistStatements](TwistStatements.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusUniqueness | 2 | [FrobeniusUniqueness/CurveWithGaloisAction](../FrobeniusUniqueness/CurveWithGaloisAction.lean) → [GenusOne/GroupOfLifts](GroupOfLifts.lean) |
| GenericTower | 2 | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) → [GenusOne/TorsionMarkings](TorsionMarkings.lean) |
| GenusZeroTame | 2 | [GenusZeroTame/DensityOffFiniteSet](../GenusZeroTame/DensityOffFiniteSet.lean) → [GenusOne/CofinitePlaces](CofinitePlaces.lean) |
| ProfiniteGroups | 2 | [WeightFiltration/WordWeights](../../ProfiniteGroups/WeightFiltration/WordWeights.lean) → [GenusOne/GroupOfLifts](GroupOfLifts.lean) |
| Statements | 2 | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) → [GenusOne/CofinitePlaces](CofinitePlaces.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusOneFiniteness | 6 | [GenusOne/FunctionFieldIsomorphism](FunctionFieldIsomorphism.lean) → [GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean) |
| GenusOneFilling | 2 | [GenusOne/ConjugacyClassStatement](ConjugacyClassStatement.lean) → [GenusOneFilling/Statement](../GenusOneFilling/Statement.lean) |
| CyclicCoverFiniteness | 1 | [GenusOne/MarkedCurve](MarkedCurve.lean) → [CyclicCoverFiniteness/Statement](../CyclicCoverFiniteness/Statement.lean) |
| FrobeniusCocycles | 1 | [GenusOne/MarkedCurve](MarkedCurve.lean) → [FrobeniusCocycles/PermutationZetaFunctions](../FrobeniusCocycles/PermutationZetaFunctions.lean) |
| ProfiniteGroups | 1 | [GenusOne/ActionStatements](ActionStatements.lean) → [DeterminantLaw/Statement](../../ProfiniteGroups/DeterminantLaw/Statement.lean) |
