# Hecke Operators

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HeckeOperators</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 994 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 54 theorem, 14 lemma.

## Reading path

One exit from this directory is [AtArithmeticPoints](AtArithmeticPoints.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperators/AtArithmeticPoints](AtArithmeticPoints.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reps`

In this directory, [HeckeOperators.Uniqueness](Uniqueness.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace \mathsf{cc} : \mathbb{N} )$

$$
( t : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

The conclusion is

$$
\exists \mathsf{Rs} : \mathsf{Finset} \thinspace ( \mathsf{FiniteAdelicGL}_{11} \thinspace D ) , \mathsf{IsReps} \thinspace D \thinspace ( \mathsf{LevelSubgroup} \thinspace D \thinspace n \thinspace \mathsf{cc} ) \thinspace t \thinspace \mathsf{Rs} \land \forall x \in \mathsf{Rs} , x \cdot t^{-1} \in \mathsf{LevelSubgroup} \thinspace D \thinspace n \thinspace \mathsf{cc}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reps
    (n cc : ℕ)
    (t : FiniteAdelicGL₁₁ D) :
    ∃ Rs : Finset (FiniteAdelicGL₁₁ D), IsReps D (LevelSubgroup D n cc) t Rs ∧ ∀ x ∈ Rs, x * t⁻¹ ∈ LevelSubgroup D n cc
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicExtension"]
    m1["Uniqueness"]
    m2["HeckeOperators"]
    m3["Main"]
    m4["Families"]
    m5["FixedPrimesPreliminaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CohomologyComparison.AdelicExtension](../CohomologyComparison/AdelicExtension.lean) · [HeckeOperators.Uniqueness](Uniqueness.lean) · [ComparisonMap.HeckeOperators](../ComparisonMap/HeckeOperators.lean) · [FactorPermutation.Main](../FactorPermutation/Main.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenIdeals.lean](OpenIdeals.lean) | — | [<code>ArtinGalois.Fam.openFin_holds</code>](OpenIdeals.lean#L126) | [IwasawaAlgebra/ArithmeticCharacterExt](../IwasawaAlgebra/ArithmeticCharacterExt.lean) |
| [UniformLevel.lean](UniformLevel.lean) | — | [<code>ArtinGalois.Fam.opUnif_holds</code>](UniformLevel.lean#L107) | [OpenIdeals](OpenIdeals.lean) |
| [MuZero.lean](MuZero.lean) | — | [<code>ArtinGalois.Fam.muZero_holds</code>](MuZero.lean#L6) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [FiniteCohomology.lean](FiniteCohomology.lean) | [<code>avg</code>](FiniteCohomology.lean#L23) | [<code>finite_level</code>](FiniteCohomology.lean#L46) | [CohomologyComparison/Part02](../CohomologyComparison/Part02.lean) |
| [FiniteOrderPoint.lean](FiniteOrderPoint.lean) | — | [<code>ops_fin</code>](FiniteOrderPoint.lean#L107) | [LevelComparison/ProductLevel](../LevelComparison/ProductLevel.lean) |
| [AtArithmeticPoints.lean](AtArithmeticPoints.lean) | — | [<code>ArtinGalois.Fam.opsPMF2_holds</code>](AtArithmeticPoints.lean#L7) | [FiniteOrderPoint](FiniteOrderPoint.lean) |
| [DifferentPlacesCommute.lean](DifferentPlacesCommute.lean) | [<code>HasExpansionSupportedIn</code>](DifferentPlacesCommute.lean#L47) | [<code>end_comm</code>](DifferentPlacesCommute.lean#L99) | [FamilyHypotheses/LevelZeroFiniteModel](../../Statements/FamilyHypotheses/LevelZeroFiniteModel.lean) |
| [UniformLevelFiniteOrder.lean](UniformLevelFiniteOrder.lean) | — | [<code>ArtinGalois.Fam.opUnifF_holds</code>](UniformLevelFiniteOrder.lean#L43) | [UniformLevel](UniformLevel.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>ArtinGalois.Fam.opsComm0c_holds</code>](Commutation.lean#L43) | [DifferentPlacesCommute](DifferentPlacesCommute.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.Fam.opsEx0c_holds</code>](Existence.lean#L92) | [FamilyHypotheses/LevelZeroOperators](../../Statements/FamilyHypotheses/LevelZeroOperators.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>ArtinGalois.Fam.opPin_holds</code>](Uniqueness.lean#L95) | [LocalModels/SummandComplex](../../Statements/LocalModels/SummandComplex.lean) |
| [NebentypusRelation.lean](NebentypusRelation.lean) | [<code>IsNebentypusCompatible</code>](NebentypusRelation.lean#L13) | [<code>ArtinGalois.Fam.heckeOpsExistOverPadicClosure_holds</code>](NebentypusRelation.lean#L96) | [Existence](Existence.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [CohomologyComparison/CountFiniteOrderCharacters](../../Statements/CohomologyComparison/CountFiniteOrderCharacters.lean) → [HeckeOperators/AtArithmeticPoints](AtArithmeticPoints.lean) |
| HeckeAlgebras | 4 | [OperatorExistence/UniformizerRatio](../../HeckeAlgebras/OperatorExistence/UniformizerRatio.lean) → [HeckeOperators/Existence](Existence.lean) |
| CohomologyComparison | 3 | [CohomologyComparison/AdelicExtension](../CohomologyComparison/AdelicExtension.lean) → [HeckeOperators/Uniqueness](Uniqueness.lean) |
| LocalFields | 3 | [CoefficientRings/Main](../../LocalFields/CoefficientRings/Main.lean) → [HeckeOperators/OpenIdeals](OpenIdeals.lean) |
| CohomologyFiniteness | 2 | [CohomologyFiniteness/FiniteIndexDescent](../CohomologyFiniteness/FiniteIndexDescent.lean) → [HeckeOperators/FiniteCohomology](FiniteCohomology.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 18 | [HeckeOperators/NebentypusRelation](NebentypusRelation.lean) → [Lattices/Main](../../../SolubleLayers/LinearMethod/Lattices/Main.lean) |
| CohomologyFiniteness | 2 | [HeckeOperators/OpenIdeals](OpenIdeals.lean) → [CohomologyFiniteness/FiniteCoefficients](../CohomologyFiniteness/FiniteCoefficients.lean) |
| OrdinaryComparison | 2 | [HeckeOperators/OpenIdeals](OpenIdeals.lean) → [OrdinaryComparison/LevelChange](../OrdinaryComparison/LevelChange.lean) |
| Specialization | 2 | [HeckeOperators/OpenIdeals](OpenIdeals.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) |
| FiniteModel | 1 | [HeckeOperators/UniformLevel](UniformLevel.lean) → [FiniteModel/OpennessUniformLevel](../FiniteModel/OpennessUniformLevel.lean) |
