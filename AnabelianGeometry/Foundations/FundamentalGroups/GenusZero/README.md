# Genus Zero

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenusZero</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,912 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 59 def, 1 structure, 1 abbrev, 1 instance, 69 theorem, 3 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GenusZero/Defs](Defs.lean) → [GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_towerPlaceMap`

In this directory, [GenusZero.ReducedTowerLemmas](ReducedTowerLemmas.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \rho : \mathbf{N1} \thinspace l \thinspace b )$

$$
( W : \mathsf{towerPlace} \thinspace k^{\prime} \thinspace ( \mathsf{RatFunc} \thinspace k^{\prime} ) \thinspace ( \mathbf{N2} \thinspace ( \mathsf{RatFunc} \thinspace k^{\prime} ) ) \thinspace l \thinspace ( \mathsf{ptS} \thinspace b ) )
$$

- $( x : \mathbf{N3} \thinspace l \thinspace b )$

Here $\mathbf{N1}$ denotes `MarkedLineGaloisGroup`, $\mathbf{N2}$ denotes `AlgebraicClosure`, $\mathbf{N3}$ denotes `MarkedLineTower`.

The conclusion is

$$
x \in ( \mathsf{towerPlaceMap} \thinspace \rho \thinspace W ) . 1 \leftrightarrow \rho . \mathsf{symm} \thinspace x \in W . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_towerPlaceMap
    (ρ : MarkedLineGaloisGroup l b)
    (W : towerPlace k' (RatFunc k') (AlgebraicClosure (RatFunc k')) l (ptS b))
    (x : MarkedLineTower l b) :
    x ∈ (towerPlaceMap ρ W).1 ↔ ρ.symm x ∈ W.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReducedTowers"]
    m1["ReducedTowerLemmas"]
    m2["ResidueFieldAlgClosed"]
    m3["KernelIsomorphism"]
    m4["OnlyIfReduction"]
    m5["Free"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenusZero.ReducedTowers](ReducedTowers.lean) · [GenusZero.ReducedTowerLemmas](ReducedTowerLemmas.lean) · [Specialization.ResidueFieldAlgClosed](../Specialization/ResidueFieldAlgClosed.lean) · [GroupOfPairs.KernelIsomorphism](../GroupOfPairs/KernelIsomorphism.lean) · [GenusZeroFrobeniusCriterion.OnlyIfReduction](../GenusZeroFrobeniusCriterion/OnlyIfReduction.lean) · [Specialisation.Free](../Specialisation/Free.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>KernelMarkedClosure</code>](Statement.lean#L18) | [<code>nf0Core_of_each</code>](Statement.lean#L140) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [GroupReduction.lean](GroupReduction.lean) | [<code>TypeZeroMarkedProperties</code>](GroupReduction.lean#L10) | [<code>genusZeroMatchExtension_of</code>](GroupReduction.lean#L20) | [Statement](Statement.lean) |
| [LastMarkedElement.lean](LastMarkedElement.lean) | [<code>LastMarkedUnitValue</code>](LastMarkedElement.lean#L9) | — | [GroupReduction](GroupReduction.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>nf0Core_of_leaves</code>](Assembly.lean#L13) | [LastMarkedElement](LastMarkedElement.lean) |
| [IntertwiningSteps.lean](IntertwiningSteps.lean) | [<code>IntertwinesConjugation₂</code>](IntertwiningSteps.lean#L12) | [<code>matchExtensionOfRigidityUnit_of_steps</code>](IntertwiningSteps.lean#L77) | [LastMarkedElement](LastMarkedElement.lean) |
| [CharactersOnCyclicClosure.lean](CharactersOnCyclicClosure.lean) | — | [<code>cu_holds₂</code>](CharactersOnCyclicClosure.lean#L139) | [IntertwiningSteps](IntertwiningSteps.lean) |
| [IntertwinedSubgroupClosed.lean](IntertwinedSubgroupClosed.lean) | [<code>cj</code>](IntertwinedSubgroupClosed.lean#L15) | [<code>intertwined_closed_subgroup_holds</code>](IntertwinedSubgroupClosed.lean#L89) | [IntertwiningSteps](IntertwiningSteps.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>compatible_iso_holds</code>](Isomorphism.lean#L49) | [IntertwiningSteps](IntertwiningSteps.lean) |
| [TrivialCenter.lean](TrivialCenter.lean) | — | [<code>of_tyL</code>](TrivialCenter.lean#L10) | [IntertwiningSteps](IntertwiningSteps.lean) |
| [Defs.lean](Defs.lean) | [<code>ClosureResidueField</code>](Defs.lean#L16) | — | [GroupOfPairs/Existence](../GroupOfPairs/Existence.lean) |
| [NumberFieldInstance.lean](NumberFieldInstance.lean) | [<code>InstLeaves</code>](NumberFieldInstance.lean#L49) | [<code>genusZeroNumberFieldInstance_of</code>](NumberFieldInstance.lean#L73) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>nf0Core_of_open</code>](Reduction.lean#L24) | [TrivialCenter](TrivialCenter.lean) |
| [CuspGroupInvariance.lean](CuspGroupInvariance.lean) | [<code>pl</code>](CuspGroupInvariance.lean#L23) | [<code>keeps_cusps_of_fixed</code>](CuspGroupInvariance.lean#L216) | [NumberFieldInstance](NumberFieldInstance.lean) |
| [Surjective.lean](Surjective.lean) | — | [<code>galoisLiftsToTower_holds</code>](Surjective.lean#L13) | [NumberFieldInstance](NumberFieldInstance.lean) |
| [DataAtGoodPlace.lean](DataAtGoodPlace.lean) | — | [<code>goodPlaceFrobeniusData_of</code>](DataAtGoodPlace.lean#L42) | [NumberFieldInstance](NumberFieldInstance.lean) |
| [GrothendieckConjecture.lean](GrothendieckConjecture.lean) | [<code>ReductionsMatchAt</code>](GrothendieckConjecture.lean#L11) | [<code>genusZeroProLWeakGrothendieckConjecture_of</code>](GrothendieckConjecture.lean#L47) | [Specialisation/Statement](../Specialisation/Statement.lean) |
| [InnerInertia.lean](InnerInertia.lean) | [<code>GenusZeroDef1</code>](InnerInertia.lean#L52) | [<code>genusZero_lemma1</code>](InnerInertia.lean#L58) | [NumberFieldInstance](NumberFieldInstance.lean) |
| [FromFrobeniusDensity.lean](FromFrobeniusDensity.lean) | — | [<code>nf0Core_of_denFrob</code>](FromFrobeniusDensity.lean#L16) | [Reduction](Reduction.lean) |
| [InstanceFromSpecialisation.lean](InstanceFromSpecialisation.lean) | — | [<code>genusZeroNumberFieldInstance_holds</code>](InstanceFromSpecialisation.lean#L15) | [InnerInertia](InnerInertia.lean) |
| [Main.lean](Main.lean) | — | [<code>genusZeroCore_holds</code>](Main.lean#L10) | [FromFrobeniusDensity](FromFrobeniusDensity.lean) |
| [ReducedTowers.lean](ReducedTowers.lean) | [<code>ReductionsMatchUniformly</code>](ReducedTowers.lean#L12) | [<code>reductionsMatchUniformly_of</code>](ReducedTowers.lean#L84) | [GoodPlaces/ResidueMatching](../../NumberFields/GoodPlaces/ResidueMatching.lean) |
| [FrobeniusData.lean](FrobeniusData.lean) | [<code>NumberFieldFrobeniusExists</code>](FrobeniusData.lean#L12) | [<code>fr0Inst_of</code>](FrobeniusData.lean#L52) | [InstanceFromSpecialisation](InstanceFromSpecialisation.lean) |
| [ReducedTowerLemmas.lean](ReducedTowerLemmas.lean) | [<code>psK</code>](ReducedTowerLemmas.lean#L18) | [<code>rk_l</code>](ReducedTowerLemmas.lean#L113) | [ReducedTowers](ReducedTowers.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 11 | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) → [GenusZero/Defs](Defs.lean) |
| NumberFields | 8 | [GoodPlaces/Cofinite](../../NumberFields/GoodPlaces/Cofinite.lean) → [GenusZero/InstanceFromSpecialisation](InstanceFromSpecialisation.lean) |
| GroupOfPairs | 5 | [GroupOfPairs/Existence](../GroupOfPairs/Existence.lean) → [GenusZero/Defs](Defs.lean) |
| Specialisation | 3 | [Specialisation/Statement](../Specialisation/Statement.lean) → [GenusZero/DataAtGoodPlace](DataAtGoodPlace.lean) |
| Curves | 2 | [ProjectiveLinePlaces/FinitePlaceOverPoint](../../Curves/ProjectiveLinePlaces/FinitePlaceOverPoint.lean) → [GenusZero/CuspGroupInvariance](CuspGroupInvariance.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroFrobeniusCriterion | 12 | [GenusZero/NumberFieldInstance](NumberFieldInstance.lean) → [GenusZeroFrobeniusCriterion/CorollaryStatements](../GenusZeroFrobeniusCriterion/CorollaryStatements.lean) |
| NumberFields | 8 | [GenusZero/FrobeniusData](FrobeniusData.lean) → [GoodPlaces/FrobeniusExists](../../NumberFields/GoodPlaces/FrobeniusExists.lean) |
| Specialisation | 4 | [GenusZero/Defs](Defs.lean) → [Specialisation/Statement](../Specialisation/Statement.lean) |
| CanonicalInertiaGenerators | 2 | [GenusZero/Defs](Defs.lean) → [CanonicalInertiaGenerators/RootsNormPowerLemmas](../CanonicalInertiaGenerators/RootsNormPowerLemmas.lean) |
| ChainLifting | 2 | [GenusZero/FrobeniusData](FrobeniusData.lean) → [ChainLifting/NormalisedPoints](../ChainLifting/NormalisedPoints.lean) |
