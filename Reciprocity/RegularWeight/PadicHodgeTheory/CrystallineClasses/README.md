# Crystalline Classes

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.CrystallineClasses</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,325 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 105 def, 4 structure, 6 abbrev, 4 instance, 345 theorem.

## Reading path

One exit from this directory is [FrobeniusSemilinear](FrobeniusSemilinear.lean), imported by [PotentialDiagonalizability/UnbrokenRestriction/Slope](../../../../ArtinConjecture/AllFieldsProofs/PotentialDiagonalizability/UnbrokenRestriction/Slope.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineClasses/FrobeniusSemilinear](FrobeniusSemilinear.lean) → [UnbrokenRestriction/Slope](../../../../ArtinConjecture/AllFieldsProofs/PotentialDiagonalizability/UnbrokenRestriction/Slope.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Sub.le_def`

In this directory, [CrystallineClasses.PeriodRingOfPiece](PeriodRingOfPiece.lean#L229) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y : \mathsf{Sub} \thinspace G \rbrace$

The conclusion is

$$
X \le Y \leftrightarrow \forall c \thinspace x , x \in X . \mathsf{car} \thinspace c \to x \in Y . \mathsf{car} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sub.le_def
    {X Y : Sub G} :
    X ≤ Y ↔ ∀ c x, x ∈ X.car c → x ∈ Y.car c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PeriodRingOfPiece"]
    m2["TotalComplexes"]
    m3["InverseLimits"]
    m4["SubquotientFunctors"]
    m5["CharacteristicPolynomial"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PerfectRings.Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/PerfectRings/Defs.lean) · [CrystallineClasses.PeriodRingOfPiece](PeriodRingOfPiece.lean) · [FunctorCohomology.TotalComplexes](../../../../Functoriality/SmallRank/HomologicalAlgebra/FunctorCohomology/TotalComplexes.lean) · [CrystallineComparison.InverseLimits](../../../../Functoriality/SmallRank/PadicHodgeTheory/CrystallineComparison/InverseLimits.lean) · [CrystallineClasses.SubquotientFunctors](SubquotientFunctors.lean) · [CrystallineFrobenius.CharacteristicPolynomial](../CrystallineFrobenius/CharacteristicPolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormProducts.lean](LinearFormProducts.lean) | [<code>monicLinearForm</code>](LinearFormProducts.lean#L151) | [<code>coreX</code>](LinearFormProducts.lean#L498) | [SupercuspidalCongruences/FourierInversion](../../../../Functoriality/SmallRank/PadicGroups/SupercuspidalCongruences/FourierInversion.lean) |
| [DivisibilityPieces.lean](DivisibilityPieces.lean) | [<code>LinearFormProductsAgreeModulo</code>](DivisibilityPieces.lean#L74) | [<code>main</code>](DivisibilityPieces.lean#L197) | [LinearFormProducts](LinearFormProducts.lean) |
| [PeriodRingOfPiece.lean](PeriodRingOfPiece.lean) | [<code>Sub</code>](PeriodRingOfPiece.lean#L223) | [<code>exists_of_adic_complete_action</code>](PeriodRingOfPiece.lean#L639) | [CrystallineComparison/InverseLimits](../../../../Functoriality/SmallRank/PadicHodgeTheory/CrystallineComparison/InverseLimits.lean) |
| [Statement.lean](Statement.lean) | [<code>Nat</code>](Statement.lean#L70) | [<code>frob_mem_ideal_of_mem</code>](Statement.lean#L26) | [SheavesToFunctors/LocallyConstantFunctions](../../../../Functoriality/SmallRank/EtaleCohomology/SheavesToFunctors/LocallyConstantFunctions.lean) |
| [AdicCohomologyLimit.lean](AdicCohomologyLimit.lean) | — | [<code>adicCohomology_eq_tensor_limit</code>](AdicCohomologyLimit.lean#L24) | [Statement](Statement.lean) |
| [IntegralExtensionOfPoints.lean](IntegralExtensionOfPoints.lean) | [<code>specInvertPrime</code>](IntegralExtensionOfPoints.lean#L197) | [<code>heckeOperator_comm_galoisAction</code>](IntegralExtensionOfPoints.lean#L863) | [Statement](Statement.lean) |
| [SubquotientFunctors.lean](SubquotientFunctors.lean) | [<code>tautologicalIntMap</code>](SubquotientFunctors.lean#L109) | [<code>asmK</code>](SubquotientFunctors.lean#L1044) | [Statement](Statement.lean) |
| [Matching.lean](Matching.lean) | [<code>AffineOpenChart</code>](Matching.lean#L185) | [<code>crystallineRelationsImplication_holds</code>](Matching.lean#L696) | [Statement](Statement.lean) |
| [FrobeniusSemilinear.lean](FrobeniusSemilinear.lean) | [<code>pointFunctorMapData</code>](FrobeniusSemilinear.lean#L104) | [<code>sPR</code>](FrobeniusSemilinear.lean#L665) | [Matching](Matching.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 28 | [Lefschetz/TraceExtension](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean) → [CrystallineClasses/FrobeniusSemilinear](FrobeniusSemilinear.lean) |
| CrystallineFrobenius | 4 | [CrystallineFrobenius/Statement](../CrystallineFrobenius/Statement.lean) → [CrystallineClasses/Statement](Statement.lean) |
| AlgebraicGeometry | 2 | [GradedRings/HomogeneousPrimeAvoidance](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/GradedRings/HomogeneousPrimeAvoidance.lean) → [CrystallineClasses/Matching](Matching.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CrystallineClasses/SubquotientFunctors](SubquotientFunctors.lean) |
| GaloisRepresentations | 1 | [CongruenceRelation/DeepLevelAction](../../GaloisRepresentations/CongruenceRelation/DeepLevelAction.lean) → [CrystallineClasses/IntegralExtensionOfPoints](IntegralExtensionOfPoints.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [CrystallineClasses/FrobeniusSemilinear](FrobeniusSemilinear.lean) → [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) |
| ArtinConjecture | 3 | [CrystallineClasses/AdicCohomologyLimit](AdicCohomologyLimit.lean) → [BreakUnit/Frobenius](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/BreakUnit/Frobenius.lean) |
| Assembly | 3 | [CrystallineClasses/FrobeniusSemilinear](FrobeniusSemilinear.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| CrystallineFrobenius | 3 | [CrystallineClasses/Statement](Statement.lean) → [CrystallineFrobenius/RankOneSlope](../CrystallineFrobenius/RankOneSlope.lean) |
| Schemes | 3 | [CrystallineClasses/LinearFormProducts](LinearFormProducts.lean) → [NormalisationTower/NormalSections](../../Schemes/NormalisationTower/NormalSections.lean) |
