# Crossing

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Crossing</code>

**Scope.** 9 local files, 151 Lean files including subdirectories, 20,885 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 269 def, 129 structure, 1 class, 143 abbrev, 22 instance, 1,504 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/SteinbergForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Crossing/Main](Main.lean) → [SteinbergForms/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `on_of`

In this subtree, [Fibres.BlockPermutations](Fibres/BlockPermutations.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : k . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
\mathsf{On} \thinspace S \thinspace ( \mathsf{of} \thinspace X ) \leftrightarrow \mathsf{On} \thinspace ( \mathsf{owner} \thinspace^{-1\prime} \thinspace S ) \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_of
    {X : k.Sub ι} :
    On S (of X) ↔ On (owner ⁻¹' S) X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountableParts"]
    m1["BlockPermutations"]
    m2["Covariances"]
    m3["BidiagonalBlock"]
    m4["FieldTower"]
    m5["ConjugateCombination"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Galois.CountableParts](../../RankTwo/SecondReduction/Orbits/Galois/CountableParts.lean) · [Fibres.BlockPermutations](Fibres/BlockPermutations.lean) · [ChargedBits.Covariances](../../Foundations/ChargedBits/Covariances.lean) · [Hall.BidiagonalBlock](../../MaassForms/RichFields/Hall/BidiagonalBlock.lean) · [Fibres.FieldTower](Fibres/FieldTower.lean) · [Fibres.ConjugateCombination](Fibres/ConjugateCombination.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Averaging](Averaging/README.md) | 6 | [<code>eq_smul_of_value</code>](Averaging/Main.lean#L89) |
| [Depth](Depth/README.md) | 5 | [<code>Piece.exists_copies</code>](Depth/DirectSums.lean#L83) |
| [Diagonal](Diagonal/README.md) | 34 | [<code>IsForm.twin</code>](Diagonal/LevelSets.lean#L67) |
| [Eigenform](Eigenform/README.md) | 6 | [<code>exists_ne</code>](Eigenform/Bounded.lean#L18) |
| [Fibres](Fibres/README.md) | 23 | [<code>Setup.exists_base</code>](Fibres/ModelExistence.lean#L21) |
| [Gauge](Gauge/README.md) | 5 | [<code>HasCut.exists_meters</code>](Gauge/MeanOfNumbers.lean#L183) |
| [Sections](Sections/README.md) | 32 | [<code>exists_vector</code>](Sections/Kunneth.lean#L53) |
| [Stokes](Stokes/README.md) | 10 | [<code>Annulus.Rich</code>](Stokes/Defs.lean#L15) |
| [Vectors](Vectors/README.md) | 21 | [<code>Middle.exists_vectors</code>](Vectors/Main.lean#L124) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficientSpaces.lean](MatrixCoefficientSpaces.lean) | [<code>IsBlock</code>](MatrixCoefficientSpaces.lean#L9) | [<code>exists_block</code>](MatrixCoefficientSpaces.lean#L44) | <code>Mathlib</code> |
| [LevelPairs.lean](LevelPairs.lean) | [<code>steady</code>](LevelPairs.lean#L14) | [<code>finiteIndex_of_isOpen</code>](LevelPairs.lean#L99) | [Model/Defs](../Model/Defs.lean) |
| [GramMatrix.lean](GramMatrix.lean) | [<code>Classes</code>](GramMatrix.lean#L85) | [<code>exists_coefficient_of_crosses</code>](GramMatrix.lean#L224) | [MatrixCoefficientSpaces](MatrixCoefficientSpaces.lean) |
| [FrobeniusWeilCoefficient.lean](FrobeniusWeilCoefficient.lean) | [<code>FarClasses</code>](FrobeniusWeilCoefficient.lean#L19) | [<code>coefficientIn</code>](FrobeniusWeilCoefficient.lean#L29) | [GramMatrix](GramMatrix.lean) |
| [ModelClasses.lean](ModelClasses.lean) | [<code>toSym</code>](ModelClasses.lean#L12) | [<code>classes_act</code>](ModelClasses.lean#L56) | [GramMatrix](GramMatrix.lean) |
| [Choices.lean](Choices.lean) | [<code>Setup</code>](Choices.lean#L15) | [<code>eventually_labels</code>](Choices.lean#L66) | [ModelClasses](ModelClasses.lean) |
| [FarClassesAtPrime.lean](FarClassesAtPrime.lean) | [<code>Port</code>](FarClassesAtPrime.lean#L15) | [<code>exists_classes</code>](FarClassesAtPrime.lean#L65) | [Vectors/MiddleFibreExistence](Vectors/MiddleFibreExistence.lean) |
| [FarClassesAgree.lean](FarClassesAgree.lean) | [<code>aimed</code>](FarClassesAgree.lean#L19) | [<code>agree</code>](FarClassesAgree.lean#L42) | [FarClassesAtPrime](FarClassesAtPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>IsForm.coefficientIn</code>](Main.lean#L11) | [FarClassesAgree](FarClassesAgree.lean) |

## Inputs from outside

157 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 23 | [Potential/IntegralTranslates](../HodgeMetric/GaussUnits/Potential/IntegralTranslates.lean) → [Vectors/GaussListTranslation](Vectors/GaussListTranslation.lean) |
| Canonical | 19 | [Canonical/Main](../Canonical/Main.lean) → [Crossing/FarClassesAgree](FarClassesAgree.lean) |
| FilledFibre | 17 | [FibreMap/RealTranslation](../FilledFibre/FibreMap/RealTranslation.lean) → [Fibres/WidthPullback](Fibres/WidthPullback.lean) |
| RankTwo | 11 | [Levels/Rescaling](../../RankTwo/Points/Levels/Rescaling.lean) → [Vectors/ZeroBundle](Vectors/ZeroBundle.lean) |
| Lifting | 10 | [AbsoluteField/ExternalProducts](../Lifting/AbsoluteField/ExternalProducts.lean) → [Vectors/ExternalProduct](Vectors/ExternalProduct.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 35 | [Fibres/WidthPullback](Fibres/WidthPullback.lean) → [Separation/SeparatedLabels](../Canonical/Separation/SeparatedLabels.lean) |
| Definite | 15 | [Eigenform/FiniteTestFunction](Eigenform/FiniteTestFunction.lean) → [Definite/Defs](../Definite/Defs.lean) |
| FilledFibre | 10 | [Diagonal/LevelSets](Diagonal/LevelSets.lean) → [AnnulusComparison/AnnulusPartition](../FilledFibre/AnnulusComparison/AnnulusPartition.lean) |
| Lifting | 2 | [Depth/ModuleNumbers](Depth/ModuleNumbers.lean) → [AbsoluteField/PackedTestNumber](../Lifting/AbsoluteField/PackedTestNumber.lean) |
| Main.lean | 1 | [Crossing/Main](Main.lean) → [SteinbergForms/Main](../Main.lean) |
