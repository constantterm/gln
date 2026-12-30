# Finite Constants

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FiniteConstants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 101 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FieldTheory/Fibration/AlgebraicClosureGenerators](../Fibration/AlgebraicClosureGenerators.lean). Follow that import in reverse to see the surrounding argument.

[FiniteConstants/Main](Main.lean) → [Fibration/AlgebraicClosureGenerators](../Fibration/AlgebraicClosureGenerators.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finiteDimensional_algebraicClosure_of_essFiniteType`

In this directory, [FiniteConstants.Main](Main.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace F ]$

- $[ \mathsf{Algebra} . \mathsf{EssFiniteType} \thinspace K \thinspace F ]$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `algebraicClosure`.

The conclusion is

$$
\mathbf{N1} \thinspace K \thinspace ( \mathbf{N2} \thinspace K \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finiteDimensional_algebraicClosure_of_essFiniteType
    {K F : Type}
    [Field K]
    [Field F]
    [Algebra K F]
    [Algebra.EssFiniteType K F] :
    FiniteDimensional K (algebraicClosure K F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearIndependence"]
    m1["Main"]
    m2["FrobeniusConjugacy"]
    m3["AlgebraicClosure<br/>Generators"]
    m4["ConstantsFinite"]
    m5["ConditionalMain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FiniteConstants.LinearIndependence](LinearIndependence.lean) · [FiniteConstants.Main](Main.lean) · [Foundations.FrobeniusConjugacy](../../FrobeniusConjugacy.lean) · [Fibration.AlgebraicClosureGenerators](../Fibration/AlgebraicClosureGenerators.lean) · [ConstantFieldDegree.ConstantsFinite](../ConstantFieldDegree/ConstantsFinite.lean) · [ReconstructionThirdStep.ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>cFinCoreA_linIndepE</code>](LinearIndependence.lean#L43) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Main.lean](Main.lean) | — | [<code>ConjugationAuxiliaryProofs.algebraicConstantsFinite_holds</code>](Main.lean#L27) | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteConstants/LinearIndependence](LinearIndependence.lean) |
| FrobeniusConjugacy.lean | 1 | [Foundations/FrobeniusConjugacy](../../FrobeniusConjugacy.lean) → [FiniteConstants/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [FiniteConstants/Main](Main.lean) → [FrobeniusCorrespondenceConjugation/Main](../../FundamentalGroups/FrobeniusCorrespondenceConjugation/Main.lean) |
| Assembly | 1 | [FiniteConstants/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
| ConstantAutomorphismLimits | 1 | [FiniteConstants/Main](Main.lean) → [ConstantAutomorphismLimits/Part01](../ConstantAutomorphismLimits/Part01.lean) |
| ConstantFieldDegree | 1 | [FiniteConstants/Main](Main.lean) → [ConstantFieldDegree/ConstantsFinite](../ConstantFieldDegree/ConstantsFinite.lean) |
| Curves | 1 | [FiniteConstants/Main](Main.lean) → [CorrespondenceSurjective/FiniteSubfield](../../Curves/CorrespondenceSurjective/FiniteSubfield.lean) |
