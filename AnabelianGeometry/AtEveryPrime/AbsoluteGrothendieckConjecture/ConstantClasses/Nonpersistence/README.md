# Nonpersistence

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.Nonpersistence</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 746 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 45 theorem.

## Reading path

One exit from this directory is [NoPersistentClass](NoPersistentClass.lean), imported by [AtEveryPrime/AbsoluteGrothendieckConjecture/LocalTheoremGenusZero](../../LocalTheoremGenusZero.lean). Follow that import in reverse to see the surrounding argument.

[Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremGenusZero](../../LocalTheoremGenusZero.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `point_beta_neg_atEveryPrime`

In this directory, [Nonpersistence.EigensectionMultiplication](EigensectionMultiplication.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M . B )$

The conclusion is

$$
z . \beta \thinspace ( - a ) = - z . \beta \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_beta_neg_atEveryPrime
    (a : M.B) :
    z.β (-a) = -z.β a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Constant<br/>Classes.Nonpersistence.EigensectionMultiplication"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.Nonpersistence.EigensectionMultiplication"]
    m3["ConstantClassStatements"]
    m4["MultiplicityDrop"]
    m5["CoordinatesAtZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GenusZero.Statements](../../GenusZero/Statements.lean) · [Nonpersistence.EigensectionMultiplication](EigensectionMultiplication.lean) · [Nonpersistence.EigensectionMultiplication](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/Nonpersistence/EigensectionMultiplication.lean) · [Nonpersistence.ConstantClassStatements](ConstantClassStatements.lean) · [Nonpersistence.MultiplicityDrop](MultiplicityDrop.lean) · [ClassesOfZeros.CoordinatesAtZero](../../TowerBranchPoint/ClassesOfZeros/CoordinatesAtZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigensectionMultiplication.lean](EigensectionMultiplication.lean) | — | [<code>finrank_JK_le_finrank_JK_add_atEveryPrime</code>](EigensectionMultiplication.lean#L40) | [Nonpersistence/EigensectionMultiplication](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/Nonpersistence/EigensectionMultiplication.lean) |
| [MultiplicityDrop.lean](MultiplicityDrop.lean) | — | [<code>familyContainsLevel_of_multiplicityDrops_atEveryPrime</code>](MultiplicityDrop.lean#L83) | [EigensectionMultiplication](EigensectionMultiplication.lean) |
| [ConstantClassData.lean](ConstantClassData.lean) | — | [<code>cocycle_map_iwasawaToPlane_one₂_atEveryPrime</code>](ConstantClassData.lean#L104) | [Nonpersistence/ConstantClassData](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/Nonpersistence/ConstantClassData.lean) |
| [GramBilinearForm.lean](GramBilinearForm.lean) | [<code>seriesBilinearMapAtEveryPrime</code>](GramBilinearForm.lean#L32) | [<code>dual_vector_eq_sum_frame_atEveryPrime</code>](GramBilinearForm.lean#L95) | [Nonpersistence/GramBilinearForm](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/Nonpersistence/GramBilinearForm.lean) |
| [DataConstruction.lean](DataConstruction.lean) | — | [<code>build_of_atEveryPrime</code>](DataConstruction.lean#L26) | [ConstantClassData](ConstantClassData.lean) |
| [Main.lean](Main.lean) | — | [<code>dim_eq_two_mul_finrank_kerY_atEveryPrime</code>](Main.lean#L12) | [GramBilinearForm](GramBilinearForm.lean) |
| [ConstantClassStatements.lean](ConstantClassStatements.lean) | — | [<code>constantClassDimensionBound_of_parts_atEveryPrime</code>](ConstantClassStatements.lean#L36) | [Main](Main.lean) |
| [NoPersistentClass.lean](NoPersistentClass.lean) | — | [<code>noConstantClassOfStep_holds_atEveryPrime</code>](NoPersistentClass.lean#L49) | [ConstantClassStatements](ConstantClassStatements.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [Nonpersistence/NoPersistentClass](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [Nonpersistence/MultiplicityDrop](MultiplicityDrop.lean) |
| ActionDifferentialStatement.lean | 1 | [ConstantClasses/ActionDifferentialStatement](../ActionDifferentialStatement.lean) → [Nonpersistence/ConstantClassData](ConstantClassData.lean) |
| AlmostInvariantSmall | 1 | [AlmostInvariantSmall/Main](../AlmostInvariantSmall/Main.lean) → [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) |
| BaseExistence | 1 | [BaseExistence/Main](../BaseExistence/Main.lean) → [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [ConstantClasses/Notation](../../ClosedSurfaceGroups/FreeModules/ConstantClasses/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [ConstantClasses/Notation](../../CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/Notation.lean) |
| LocalTheoremGenusZero.lean | 1 | [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremGenusZero](../../LocalTheoremGenusZero.lean) |
| TowerBranchPoint | 1 | [Nonpersistence/EigensectionMultiplication](EigensectionMultiplication.lean) → [ClassesOfZeros/CoordinatesAtZero](../../TowerBranchPoint/ClassesOfZeros/CoordinatesAtZero.lean) |
