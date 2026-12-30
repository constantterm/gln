# Curves

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.Curves</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,138 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 48 theorem, 3 lemma.

## Reading path

One exit from this directory is [BasicProperties](BasicProperties.lean), imported by [Curves/KummerCoverReduction/Genus](../../Curves/KummerCoverReduction/Genus.lean). Follow that import in reverse to see the surrounding argument.

[Curves/BasicProperties](BasicProperties.lean) → [KummerCoverReduction/Genus](../../Curves/KummerCoverReduction/Genus.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `CPMove_mem`

In this directory, [Curves.MovingLemma](MovingLemma.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( f : F )$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CPMove_mem
    (D : HDiv k F)
    (f : F) :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["MovingLemma"]
    m2["Spaces"]
    m3["Main"]
    m4["RiemannRochSpace"]
    m5["QuotientStatement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CurveStatements.BasicProperties](../CurveStatements/BasicProperties.lean) · [Curves.MovingLemma](MovingLemma.lean) · [HyperellipticRiemannRoch.Spaces](../../Curves/Curves/HyperellipticRiemannRoch/Spaces.lean) · [WeilPairing.Main](../../Curves/Curves/WeilPairing/Main.lean) · [NormalityGenus.RiemannRochSpace](../../Curves/Curves/NormalityGenus/RiemannRochSpace.lean) · [PicardTorsion.QuotientStatement](../../Curves/Curves/PicardTorsion/QuotientStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KahlerDifferentialsRank.lean](KahlerDifferentialsRank.lean) | — | [<code>finrank_kaehler_funField_eq_one</code>](KahlerDifferentialsRank.lean#L83) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>IsValueAtPlace</code>](Defs.lean#L15) | — | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) |
| [PlacesDegreeOne.lean](PlacesDegreeOne.lean) | — | [<code>CPDeg1_main</code>](PlacesDegreeOne.lean#L141) | [CurveStatements/ClassicalTheorems](../CurveStatements/ClassicalTheorems.lean) |
| [TorsionStructure.lean](TorsionStructure.lean) | — | [<code>torsionStructureOfCard_universe_zero</code>](TorsionStructure.lean#L234) | [CurveStatements/DivisorClasses](../CurveStatements/DivisorClasses.lean) |
| [GlobalSections.lean](GlobalSections.lean) | — | [<code>no_regular_vector_field_of_base_facts</code>](GlobalSections.lean#L155) | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) |
| [MovingLemma.lean](MovingLemma.lean) | [<code>CPMove_mulMap</code>](MovingLemma.lean#L28) | [<code>CPMove_main</code>](MovingLemma.lean#L164) | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) |
| [PrincipalDegreeZero.lean](PrincipalDegreeZero.lean) | — | [<code>principal_degree_zero_of_riemannRoch</code>](PrincipalDegreeZero.lean#L64) | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) |
| [PlacesOfFiniteExtension.lean](PlacesOfFiniteExtension.lean) | [<code>CPBase_lift</code>](PlacesOfFiniteExtension.lean#L22) | [<code>CPBase_main</code>](PlacesOfFiniteExtension.lean#L155) | [RiemannInequality/Main](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) |
| [BasicProperties.lean](BasicProperties.lean) | — | [<code>CBaseT_base</code>](BasicProperties.lean#L9) | [PlacesOfFiniteExtension](PlacesOfFiniteExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveStatements | 6 | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) → [Curves/GlobalSections](GlobalSections.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) → [Curves/Defs](Defs.lean) |
| AbsoluteGrothendieckConjecture | 1 | [RiemannInequality/Main](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) → [Curves/PlacesOfFiniteExtension](PlacesOfFiniteExtension.lean) |
| Curves | 1 | [HyperellipticRiemannRoch/Spaces](../../Curves/Curves/HyperellipticRiemannRoch/Spaces.lean) → [Curves/MovingLemma](MovingLemma.lean) |

## Used outside by

604 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 417 | [Curves/BasicProperties](BasicProperties.lean) → [RiemannRoch/Main02](../../Curves/Curves/RiemannRoch/Main02.lean) |
| FundamentalGroups | 51 | [Curves/BasicProperties](BasicProperties.lean) → [FrobeniusEigenvectors/PicardTorsion](../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| AbelianVarieties | 24 | [Curves/BasicProperties](BasicProperties.lean) → [TorsionZeroCount/AbelJacobi](../../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean) |
| Valuations | 16 | [Curves/BasicProperties](BasicProperties.lean) → [FundamentalIdentity/SinglePole](../../Valuations/FundamentalIdentity/SinglePole.lean) |
| Ordinarity | 14 | [Curves/BasicProperties](BasicProperties.lean) → [OrdinaryCover/Main](../../Ordinarity/OrdinaryCover/Main.lean) |
