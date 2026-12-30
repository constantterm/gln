# Unit Root Characters

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.UnitRootCharacters</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,031 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 301 def, 4 structure.

## Reading path

One exit from this directory is [ValuationReduction](ValuationReduction.lean), imported by [Assembly/Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean). Follow that import in reverse to see the surrounding argument.

[UnitRootCharacters/ValuationReduction](ValuationReduction.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sc_le`

In a related module on the import path, [LocalExpansions.EvaluationRingHom](../../Curves/LocalExpansions/EvaluationRingHom.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{Q} \rbrace$

- $( \mathsf{ha} : 0 \lt a )$

- $( x \thinspace y : \mathbb{Q} )$

The conclusion is

$$
\mathsf{sc} \thinspace a \thinspace x \le \mathsf{sc} \thinspace a \thinspace y \leftrightarrow x \le y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_le
    {a : ℚ}
    (ha : 0 < a)
    (x y : ℚ) :
    sc a x ≤ sc a y ↔ x ≤ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShiftedDegreeIdentity"]
    m1["EvaluationRingHom"]
    m2["AffineHyperplaneProduct"]
    m3["GeometricCurve"]
    m4["Reciprocity"]
    m5["FrobeniusRoot"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m1 --> m5
```

[UnitRootCharacters.ShiftedDegreeIdentity](ShiftedDegreeIdentity.lean) · [LocalExpansions.EvaluationRingHom](../../Curves/LocalExpansions/EvaluationRingHom.lean) · [UnitRootCharacters.AffineHyperplaneProduct](AffineHyperplaneProduct.lean) · [UnitRootCharacters.GeometricCurve](GeometricCurve.lean) · [UnitRootCharacters.Reciprocity](Reciprocity.lean) · [LocalExpansions.FrobeniusRoot](../../Curves/LocalExpansions/FrobeniusRoot.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineHyperplaneProduct.lean](AffineHyperplaneProduct.lean) | [<code>xiM</code>](AffineHyperplaneProduct.lean#L12) | — | [Kolchin/Statement](../../RepresentationTheory/Kolchin/Statement.lean) |
| [OrderAtPlace.lean](OrderAtPlace.lean) | [<code>Og</code>](OrderAtPlace.lean#L15) | — | [FunctionFieldCharacters/ArtinStatement](../../ClassFieldTheory/FunctionFieldCharacters/ArtinStatement.lean) |
| [AutomorphicFunction.lean](AutomorphicFunction.lean) | [<code>divisorCoeffOffPlaces</code>](AutomorphicFunction.lean#L15) | — | [OrderAtPlace](OrderAtPlace.lean) |
| [QuadraticMapFibres.lean](QuadraticMapFibres.lean) | [<code>RiemannRochFourierSum</code>](QuadraticMapFibres.lean#L16) | — | [AutomorphicFunction](AutomorphicFunction.lean) |
| [LocalIdeles.lean](LocalIdeles.lean) | [<code>idZ</code>](LocalIdeles.lean#L15) | — | [QuadraticMapFibres](QuadraticMapFibres.lean) |
| [NormAndTrace.lean](NormAndTrace.lean) | [<code>LargeDegreeSumCondition</code>](NormAndTrace.lean#L14) | — | [LocalIdeles](LocalIdeles.lean) |
| [NonOrdinaryPoint.lean](NonOrdinaryPoint.lean) | [<code>IsIrreducibleOnOpenSubgroups</code>](NonOrdinaryPoint.lean#L18) | — | [QuadraticMapFibres](QuadraticMapFibres.lean) |
| [KummerCover.lean](KummerCover.lean) | [<code>IVc</code>](KummerCover.lean#L19) | — | [NonOrdinaryPoint](NonOrdinaryPoint.lean) |
| [TestData.lean](TestData.lean) | [<code>UnitRootTestData</code>](TestData.lean#L13) | — | [NonOrdinaryPoint](NonOrdinaryPoint.lean) |
| [UnitRootFactor.lean](UnitRootFactor.lean) | [<code>DEo</code>](UnitRootFactor.lean#L14) | — | [KummerCover](KummerCover.lean) |
| [GeometricCurve.lean](GeometricCurve.lean) | [<code>GeometricCurveData</code>](GeometricCurve.lean#L12) | — | [TestData](TestData.lean) |
| [Part06.lean](Part06.lean) | [<code>PW</code>](Part06.lean#L13) | — | [GeometricCurve](GeometricCurve.lean) |
| [ShiftedDegreeIdentity.lean](ShiftedDegreeIdentity.lean) | [<code>DualNodeData</code>](ShiftedDegreeIdentity.lean#L18) | — | [GeometricCurve](GeometricCurve.lean) |
| [UnramifiedGeometricCurve.lean](UnramifiedGeometricCurve.lean) | [<code>CzU</code>](UnramifiedGeometricCurve.lean#L12) | — | [GeometricCurve](GeometricCurve.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>UnitRootCharacterConstantExtension</code>](ConstantExtension.lean#L12) | — | [Part06](Part06.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>FrobeniusShiftedData</code>](Reciprocity.lean#L14) | — | [ShiftedDegreeIdentity](ShiftedDegreeIdentity.lean) |
| [ValuationReduction.lean](ValuationReduction.lean) | [<code>Q1v</code>](ValuationReduction.lean#L13) | — | [Reciprocity](Reciprocity.lean) |
| [FrobeniusExtension.lean](FrobeniusExtension.lean) | [<code>FEx</code>](FrobeniusExtension.lean#L12) | — | [ValuationReduction](ValuationReduction.lean) |
| [SquareZeroDeterminants.lean](SquareZeroDeterminants.lean) | [<code>DualNodeData.P</code>](SquareZeroDeterminants.lean#L14) | — | [ValuationReduction](ValuationReduction.lean) |
| [GenericPointFrame.lean](GenericPointFrame.lean) | [<code>IsLevelDivisorClass</code>](GenericPointFrame.lean#L16) | — | [FrobeniusExtension](FrobeniusExtension.lean) |
| [TameCharacterNorm.lean](TameCharacterNorm.lean) | [<code>G0b</code>](TameCharacterNorm.lean#L13) | — | [SquareZeroDeterminants](SquareZeroDeterminants.lean) |
| [LargeBaseField.lean](LargeBaseField.lean) | [<code>EGb</code>](LargeBaseField.lean#L13) | — | [TameCharacterNorm](TameCharacterNorm.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) → [UnitRootCharacters/OrderAtPlace](OrderAtPlace.lean) |
| GaloisRepresentations | 2 | [UnitRoots/Part02](../../GaloisRepresentations/UnitRoots/Part02.lean) → [UnitRootCharacters/KummerCover](KummerCover.lean) |
| LFunctions | 2 | [FunctionalEquation/DivisorFunction](../../LFunctions/FunctionalEquation/DivisorFunction.lean) → [UnitRootCharacters/AutomorphicFunction](AutomorphicFunction.lean) |
| RepresentationTheory | 2 | [Kolchin/Statement](../../RepresentationTheory/Kolchin/Statement.lean) → [UnitRootCharacters/AffineHyperplaneProduct](AffineHyperplaneProduct.lean) |
| Valuations | 2 | [DecompositionGroups/Statement](../../Valuations/DecompositionGroups/Statement.lean) → [UnitRootCharacters/KummerCover](KummerCover.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 27 | [UnitRootCharacters/FrobeniusExtension](FrobeniusExtension.lean) → [PicardDivisibility/Statement](../../Curves/PicardDivisibility/Statement.lean) |
| ClassFieldTheory | 9 | [UnitRootCharacters/OrderAtPlace](OrderAtPlace.lean) → [FunctionFieldCharacters/LeastConductor](../../ClassFieldTheory/FunctionFieldCharacters/LeastConductor.lean) |
| LFunctions | 4 | [UnitRootCharacters/OrderAtPlace](OrderAtPlace.lean) → [PoissonSummation/DivisorConductor](../../LFunctions/PoissonSummation/DivisorConductor.lean) |
| Assembly | 3 | [UnitRootCharacters/FrobeniusExtension](FrobeniusExtension.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
| Adeles | 2 | [UnitRootCharacters/AutomorphicFunction](AutomorphicFunction.lean) → [RayClassFiniteness/UnitIdeles](../../Adeles/RayClassFiniteness/UnitIdeles.lean) |
