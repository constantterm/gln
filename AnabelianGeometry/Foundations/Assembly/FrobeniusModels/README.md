# Frobenius Models

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.FrobeniusModels</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 425 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 14 theorem.

## Reading path

One exit from this directory is [FromDigitWordLemma](FromDigitWordLemma.lean), imported by [Assembly/KummerReduction/Main](../KummerReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusModels/FromDigitWordLemma](FromDigitWordLemma.lean) → [KummerReduction/Main](../KummerReduction/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wittQuotientArtinian_of`

In this directory, [FrobeniusModels.WittArtinianReduction](WittArtinianReduction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h1} : \mathsf{R1} )$

- $( \mathsf{hc} : \mathsf{R1c} )$

Here $\mathbf{N1}$ denotes `WittQuotientArtinian`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wittQuotientArtinian_of
    (h1 : R1)
    (hc : R1c) :
    WittQuotientArtinian
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Decomposition"]
    m1["WittArtinianReduction"]
    m2["CompletenessStatement"]
    m3["CornerMonoid.Main"]
    m4["FiniteLevel.Main"]
    m5["Bound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DigitWordLemma.Decomposition](../../Statements/DigitWordLemma/Decomposition.lean) · [FrobeniusModels.WittArtinianReduction](WittArtinianReduction.lean) · [WittRing.CompletenessStatement](../../LocalFields/WittRing/CompletenessStatement.lean) · [CornerMonoid.Main](../../RepresentationTheory/CornerMonoid/Main.lean) · [FiniteLevel.Main](../../RepresentationTheory/FiniteLevel/Main.lean) · [MinimalRank.Bound](../../Lattices/MinimalRank/Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelExistence.lean](ModelExistence.lean) | [<code>MDb</code>](ModelExistence.lean#L12) | [<code>geometric_model_of_parts</code>](ModelExistence.lean#L48) | [FrobeniusModels/Construction](../../Algebra/FrobeniusModels/Construction.lean) |
| [GaloisModelExistence.lean](GaloisModelExistence.lean) | [<code>UnitUp</code>](GaloisModelExistence.lean#L13) | [<code>galois_model_of_parts</code>](GaloisModelExistence.lean#L43) | [ModelExistence](ModelExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>modelsAfterBaseChange'_of</code>](Main.lean#L13) | [FrobeniusModels/GaloisExistenceStatement](../../Algebra/FrobeniusModels/GaloisExistenceStatement.lean) |
| [Inclusion.lean](Inclusion.lean) | — | [<code>QTwo_holds</code>](Inclusion.lean#L45) | [DigitWordLemma/Decomposition](../../Statements/DigitWordLemma/Decomposition.lean) |
| [WittArtinian.lean](WittArtinian.lean) | — | [<code>wittQuotientArtinian_holds</code>](WittArtinian.lean#L12) | [DigitWordLemma/Decomposition](../../Statements/DigitWordLemma/Decomposition.lean) |
| [WittArtinianReduction.lean](WittArtinianReduction.lean) | — | [<code>wittQuotientArtinian_of</code>](WittArtinianReduction.lean#L19) | [DigitWordLemma/Decomposition](../../Statements/DigitWordLemma/Decomposition.lean) |
| [AllLevels.lean](AllLevels.lean) | — | [<code>model_facts_hold</code>](AllLevels.lean#L13) | [TeichmullerRing/Residue](../../LocalFields/TeichmullerRing/Residue.lean) |
| [GaloisModelExistenceVariant.lean](GaloisModelExistenceVariant.lean) | — | [<code>galois_model_of_parts_inclusion</code>](GaloisModelExistenceVariant.lean#L13) | [GaloisModelExistence](GaloisModelExistence.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | — | [<code>modelsAfterBaseChange'_from</code>](FromHypotheses.lean#L27) | [GaloisModelExistenceVariant](GaloisModelExistenceVariant.lean) |
| [FromFibrePoints.lean](FromFibrePoints.lean) | — | [<code>modelsAfterBaseChange'_of_fib</code>](FromFibrePoints.lean#L18) | [FromHypotheses](FromHypotheses.lean) |
| [FromDigitWordLemma.lean](FromDigitWordLemma.lean) | — | [<code>modelsAfterBaseChange'_of_lemK</code>](FromDigitWordLemma.lean#L11) | [FromFibrePoints](FromFibrePoints.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 14 | [FibreFrobeniusTrace/Main](../../Algebra/FibreFrobeniusTrace/Main.lean) → [FrobeniusModels/FromDigitWordLemma](FromDigitWordLemma.lean) |
| FormalGeometry | 10 | [LiftedGaloisAction/Existence](../../FormalGeometry/LiftedGaloisAction/Existence.lean) → [FrobeniusModels/FromFibrePoints](FromFibrePoints.lean) |
| LocalFields | 6 | [TeichmullerRing/Extension](../../LocalFields/TeichmullerRing/Extension.lean) → [FrobeniusModels/FromFibrePoints](FromFibrePoints.lean) |
| Statements | 3 | [DigitWordLemma/Decomposition](../../Statements/DigitWordLemma/Decomposition.lean) → [FrobeniusModels/Inclusion](Inclusion.lean) |
| RigidGeometry | 2 | [DworkTrace/Main](../../RigidGeometry/DworkTrace/Main.lean) → [FrobeniusModels/FromFibrePoints](FromFibrePoints.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 6 | [FrobeniusModels/GaloisModelExistence](GaloisModelExistence.lean) → [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) |
| RepresentationTheory | 4 | [FrobeniusModels/Inclusion](Inclusion.lean) → [CornerMonoid/Main](../../RepresentationTheory/CornerMonoid/Main.lean) |
| Algebra | 3 | [FrobeniusModels/ModelExistence](ModelExistence.lean) → [FrobeniusModels/IntegralClosure](../../Algebra/FrobeniusModels/IntegralClosure.lean) |
| Curves | 2 | [FrobeniusModels/ModelExistence](ModelExistence.lean) → [IntegralModel/PrimitiveElement](../../Curves/IntegralModel/PrimitiveElement.lean) |
| Lattices | 2 | [FrobeniusModels/WittArtinianReduction](WittArtinianReduction.lean) → [MinimalRank/Bound](../../Lattices/MinimalRank/Bound.lean) |
