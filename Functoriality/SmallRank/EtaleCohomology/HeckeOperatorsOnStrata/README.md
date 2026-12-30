# Hecke Operators On Strata

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.HeckeOperatorsOnStrata</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 8,985 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 174 def, 5 structure, 1 class, 11 abbrev, 592 theorem.

## Reading path

One exit from this directory is [Localisation](Localisation.lean), imported by [EtaleCohomology/NearbyCycleOperators/ModelsAndPoints](../../../../Reciprocity/RegularWeight/EtaleCohomology/NearbyCycleOperators/ModelsAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperatorsOnStrata/Localisation](Localisation.lean) → [NearbyCycleOperators/ModelsAndPoints](../../../../Reciprocity/RegularWeight/EtaleCohomology/NearbyCycleOperators/ModelsAndPoints.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_X`

In this directory, [HeckeOperatorsOnStrata.LocalHeckeStatements](LocalHeckeStatements.lean#L271) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

- $( \mathsf{hk} : 4 \le k )$

The conclusion is

$$
\forall j , j \le 4 \to \mathsf{tr} \thinspace k \thinspace j = X \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_X
    (k : ℕ)
    (hk : 4 ≤ k) :
    ∀ j, j ≤ 4 → tr k j = X j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Localisation"]
    m1["LocalHeckeStatements"]
    m2["SubspaceProjections"]
    m3["ProjectiveLineGluing"]
    m4["HeckeBaseChange"]
    m5["SpecialFibreModel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HeckeOperatorsOnStrata.Localisation](Localisation.lean) · [HeckeOperatorsOnStrata.LocalHeckeStatements](LocalHeckeStatements.lean) · [UnitarySimilitude.SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [ProjectiveSpace.ProjectiveLineGluing](../../Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) · [HeckeOperatorsOnStrata.HeckeBaseChange](HeckeBaseChange.lean) · [HeckeOperatorsOnStrata.SpecialFibreModel](SpecialFibreModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProperBaseChange.lean](ProperBaseChange.lean) | [<code>ProperBaseChangeOfImage</code>](ProperBaseChange.lean#L5) | [<code>properBaseChangeOfImage_holds</code>](ProperBaseChange.lean#L28) | [ProperBaseChange/Main](../ProperBaseChange/Main.lean) |
| [Localisation.lean](Localisation.lean) | [<code>ClosedPair</code>](Localisation.lean#L18) | [<code>localisedArrowFunctoriality_of_pt</code>](Localisation.lean#L1381) | [ProjectiveSpace/ProjectiveLineGluing](../../Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) |
| [FullLocalisation.lean](FullLocalisation.lean) | [<code>Full</code>](FullLocalisation.lean#L12) | [<code>vanishingOffClosedInvertible_of_stalkVanishing</code>](FullLocalisation.lean#L839) | [Localisation](Localisation.lean) |
| [LocalHeckeStatements.lean](LocalHeckeStatements.lean) | [<code>CosetFreeModule</code>](LocalHeckeStatements.lean#L9) | [<code>aeval_truncation_pR</code>](LocalHeckeStatements.lean#L283) | [Localisation](Localisation.lean) |
| [SuperspecialStep.lean](SuperspecialStep.lean) | [<code>SuperspecialCubicRelation</code>](SuperspecialStep.lean#L54) | [<code>superspecialStepFiniteFibres_of_projectiveLine</code>](SuperspecialStep.lean#L1047) | [Localisation](Localisation.lean) |
| [LatticeOperatorsResultant.lean](LatticeOperatorsResultant.lean) | [<code>DeterminantGradedModule</code>](LatticeOperatorsResultant.lean#L17) | [<code>nonOrdinaryVanishing_holds</code>](LatticeOperatorsResultant.lean#L1785) | [LocalHeckeStatements](LocalHeckeStatements.lean) |
| [SpecialFibreModel.lean](SpecialFibreModel.lean) | [<code>SpecialFibreQuasiProjective</code>](SpecialFibreModel.lean#L14) | [<code>lat_equiv</code>](SpecialFibreModel.lean#L1264) | [LatticeOperatorsResultant](LatticeOperatorsResultant.lean) |
| [HeckeBaseChange.lean](HeckeBaseChange.lean) | [<code>TraitProperBaseChange</code>](HeckeBaseChange.lean#L313) | [<code>van_of</code>](HeckeBaseChange.lean#L661) | [LocalHeckeStatements](LocalHeckeStatements.lean) |
| [FrobeniusPolynomialIdentity.lean](FrobeniusPolynomialIdentity.lean) | [<code>LettersAtPlace</code>](FrobeniusPolynomialIdentity.lean#L110) | [<code>cohomVanishingAlgClosedBase_final</code>](FrobeniusPolynomialIdentity.lean#L1629) | [HeckeBaseChange](HeckeBaseChange.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareDuality | 7 | [PoincareDuality/ArrowCategory](../PoincareDuality/ArrowCategory.lean) → [HeckeOperatorsOnStrata/Localisation](Localisation.lean) |
| ProperBaseChange | 7 | [ProperBaseChange/AffineSpace](../ProperBaseChange/AffineSpace.lean) → [HeckeOperatorsOnStrata/Localisation](Localisation.lean) |
| Schemes | 7 | [ProjectiveSpace/ProjectiveLineGluing](../../Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) → [HeckeOperatorsOnStrata/Localisation](Localisation.lean) |
| Lefschetz | 5 | [Lefschetz/Specialization](../Lefschetz/Specialization.lean) → [HeckeOperatorsOnStrata/HeckeBaseChange](HeckeBaseChange.lean) |
| HeckeAlgebras | 4 | [UnitarySimilitude/SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) → [HeckeOperatorsOnStrata/LocalHeckeStatements](LocalHeckeStatements.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 15 | [HeckeOperatorsOnStrata/Localisation](Localisation.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../../../../Reciprocity/RegularWeight/EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| ModuliSpaces | 4 | [HeckeOperatorsOnStrata/SpecialFibreModel](SpecialFibreModel.lean) → [UnitaryCorrespondences/FrobeniusLattice](../../ModuliSpaces/UnitaryCorrespondences/FrobeniusLattice.lean) |
| Assembly | 2 | [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](FrobeniusPolynomialIdentity.lean) → [VanishingBelowMiddleDegree/FromLefschetzAndComparison](../../Assembly/VanishingBelowMiddleDegree/FromLefschetzAndComparison.lean) |
| BettiComparison | 1 | [HeckeOperatorsOnStrata/Localisation](Localisation.lean) → [BettiComparison/FinitePushforwardStalks](../BettiComparison/FinitePushforwardStalks.lean) |
| Combinatorics | 1 | [HeckeOperatorsOnStrata/LatticeOperatorsResultant](LatticeOperatorsResultant.lean) → [FiniteFieldSubspaces/ComplementCount](../../Combinatorics/FiniteFieldSubspaces/ComplementCount.lean) |
