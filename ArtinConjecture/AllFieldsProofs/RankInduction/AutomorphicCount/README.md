# Automorphic Count

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.AutomorphicCount</code>

**Scope.** 14 local files, 73 Lean files including subdirectories, 3,151 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 85 def, 18 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Automorphy/Count](../../../AllFields/EveryField/Automorphy/Count.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicCount/Main](Main.lean) → [Automorphy/Count](../../../AllFields/EveryField/Automorphy/Count.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `definiteUnitaryFormCount_of_dimBound_of_indexBound`

In this subtree, [Count.DimensionSum](Count/DimensionSum.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathbf{N1} )$

- $( \mathsf{hC} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `ConstituentDimBound`, $\mathbf{N2}$ denotes `IndexLeLevelDimension`, $\mathbf{N3}$ denotes `DefiniteUnitaryFormCount`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem definiteUnitaryFormCount_of_dimBound_of_indexBound
    (hD : ConstituentDimBound)
    (hC : IndexLeLevelDimension) :
    DefiniteUnitaryFormCount
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryStatements"]
    m1["DimensionSum"]
    m2["DimensionCount"]
    m3["Main"]
    m4["CoefficientLattice"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Count.UnitaryStatements](Count/UnitaryStatements.lean) · [Count.DimensionSum](Count/DimensionSum.lean) · [Count.DimensionCount](Count/DimensionCount.lean) · [Count.Main](Count/Main.lean) · [Count.CoefficientLattice](Count/CoefficientLattice.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Count](Count/README.md) | 59 | [<code>formCount_of_isGround</code>](Count/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LocalEligibilityConditions</code>](Statement.lean#L19) | [<code>count_of_parts</code>](Statement.lean#L92) | [Automorphy/RamificationBreaks](../../../GaloisFields/Statements/Automorphy/RamificationBreaks.lean) |
| [AuxiliaryField.lean](AuxiliaryField.lean) | — | [<code>exists_field_isCrys_of_weilDeligne</code>](AuxiliaryField.lean#L10) | [Statement](Statement.lean) |
| [ResiduallyTrivialBasis.lean](ResiduallyTrivialBasis.lean) | — | [<code>e3</code>](ResiduallyTrivialBasis.lean#L12) | [Statement](Statement.lean) |
| [KernelElement.lean](KernelElement.lean) | — | [<code>exists_inertia_mem_ker_weilDeligne</code>](KernelElement.lean#L10) | [Statement](Statement.lean) |
| [KernelElementAndField.lean](KernelElementAndField.lean) | — | [<code>l4a</code>](KernelElementAndField.lean#L10) | [KernelElement](KernelElement.lean) |
| [NoBreak.lean](NoBreak.lean) | — | [<code>l4b</code>](NoBreak.lean#L10) | [Statement](Statement.lean) |
| [FieldChoice.lean](FieldChoice.lean) | — | [<code>crystallineField_of_isGround</code>](FieldChoice.lean#L10) | [NoBreak](NoBreak.lean) |
| [OrdinaryFlag.lean](OrdinaryFlag.lean) | — | [<code>e2</code>](OrdinaryFlag.lean#L11) | [Statement](Statement.lean) |
| [WeakBaseChange.lean](WeakBaseChange.lean) | — | [<code>e4b</code>](WeakBaseChange.lean#L10) | [Statement](Statement.lean) |
| [Purity.lean](Purity.lean) | — | [<code>e4a</code>](Purity.lean#L10) | [Statement](Statement.lean) |
| [TwistCharacter.lean](TwistCharacter.lean) | — | [<code>e1a</code>](TwistCharacter.lean#L10) | [Statement](Statement.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | — | [<code>e1b</code>](TwistInvariance.lean#L10) | [Statement](Statement.lean) |
| [Eligibility.lean](Eligibility.lean) | — | [<code>eligibleTwist_of_isGround</code>](Eligibility.lean#L14) | [TwistInvariance](TwistInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>count_top</code>](Main.lean#L11) | [Eligibility](Eligibility.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLevels | 51 | [Isoclinic/WeilDeligneFrobenius](../../AdelicLevels/Isoclinic/WeilDeligneFrobenius.lean) → [AutomorphicCount/NoBreak](NoBreak.lean) |
| GaloisFields | 27 | [EigensystemFiniteness/Main](../../../GaloisFields/AutomorphicForms/EigensystemFiniteness/Main.lean) → [Count/TowerCount](Count/TowerCount.lean) |
| Functoriality | 5 | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [Count/TowerCount](Count/TowerCount.lean) |
| SolubleLayers | 2 | [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) → [Count/TowerCount](Count/TowerCount.lean) |
| AllFields | 1 | [Automorphy/CountDefs](../../../AllFields/EveryField/Automorphy/CountDefs.lean) → [AutomorphicCount/Statement](Statement.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLevels | 58 | [AutomorphicCount/Statement](Statement.lean) → [Isoclinic/WeilDeligneFrobenius](../../AdelicLevels/Isoclinic/WeilDeligneFrobenius.lean) |
| EveryField | 4 | [AutomorphicCount/Statement](Statement.lean) → [PrimeDegreeWeilDeligne/Limit](../../EveryField/PrimeDegreeWeilDeligne/Limit.lean) |
| AllFields | 1 | [AutomorphicCount/Main](Main.lean) → [Automorphy/Count](../../../AllFields/EveryField/Automorphy/Count.lean) |
