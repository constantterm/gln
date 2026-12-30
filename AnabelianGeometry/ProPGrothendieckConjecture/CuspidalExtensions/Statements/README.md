# Statements

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.Statements</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 655 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 143 def, 6 structure, 1 abbrev, 4 theorem.

## Reading path

One exit from this directory is [FunctionFields](FunctionFields.lean), imported by [CuspidalExtensions/SurfaceGroups/Part02](../SurfaceGroups/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Statements/FunctionFields](FunctionFields.lean) → [SurfaceGroups/Part02](../SurfaceGroups/Part02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leadingTerms_FJ_of_parts`

In this directory, [Statements.LeadingTerms](LeadingTerms.lean#L27) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FiltrationBracketsExactImage`.

The conclusion is

$$
\mathsf{FJa} \to \mathsf{FJb} \to \mathsf{FJc} \to \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leadingTerms_FJ_of_parts :
    FJa → FJb → FJc → FiltrationBracketsExactImage
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shuffles"]
    m1["LeadingTerms"]
    m2["TopDifferenceOfProduct"]
    m3["LinearFormOnWords"]
    m4["ConjugationOf<br/>TestFunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.Shuffles](Shuffles.lean) · [Statements.LeadingTerms](LeadingTerms.lean) · [Filtration.TopDifferenceOfProduct](../Filtration/TopDifferenceOfProduct.lean) · [Filtration.LinearFormOnWords](../Filtration/LinearFormOnWords.lean) · [Pairing.ConjugationOfTestFunctions](../Pairing/ConjugationOfTestFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FilledCusp.lean](FilledCusp.lean) | [<code>FilledCuspSurfaceGroup</code>](FilledCusp.lean#L6) | — | [Assembly/Main](../Assembly/Main.lean) |
| [ProPGroups.lean](ProPGroups.lean) | [<code>IsProPGroup₃</code>](ProPGroups.lean#L6) | — | [FilledCusp](FilledCusp.lean) |
| [TrivialActions.lean](TrivialActions.lean) | [<code>AddedCusp.Z</code>](TrivialActions.lean#L6) | — | [FilledCusp](FilledCusp.lean) |
| [Shuffles.lean](Shuffles.lean) | [<code>BlockShuffles</code>](Shuffles.lean#L8) | — | [ProPGroups](ProPGroups.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>IsCosetFunctionCocycle</code>](Cocycles.lean#L9) | — | [ProPGroups](ProPGroups.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>KernelMeasureFiltration.J0</code>](LeadingTerms.lean#L8) | [<code>leadingTerms_FJ_of_parts</code>](LeadingTerms.lean#L27) | [Shuffles](Shuffles.lean) |
| [FunctionFields.lean](FunctionFields.lean) | [<code>FunctionFieldGaloisData</code>](FunctionFields.lean#L11) | — | [Shuffles](Shuffles.lean) |
| [EquivariantFiltration.lean](EquivariantFiltration.lean) | [<code>EquivariantMeasureFiltration</code>](EquivariantFiltration.lean#L30) | — | [FunctionFields](FunctionFields.lean) |
| [PullbackAlongSection.lean](PullbackAlongSection.lean) | [<code>CurveIsPullbackOfMovingCusp</code>](PullbackAlongSection.lean#L7) | — | [FunctionFields](FunctionFields.lean) |
| [CuspQuotient.lean](CuspQuotient.lean) | [<code>CuspKernelMeasureFiltration</code>](CuspQuotient.lean#L9) | — | [EquivariantFiltration](EquivariantFiltration.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>Gpd</code>](GenericPoint.lean#L7) | [<code>pullbackSectionLemma1_of</code>](GenericPoint.lean#L42) | [PullbackAlongSection](PullbackAlongSection.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [MarkedLineExtensions/AbelianCoverDefs](../../../AbsoluteGrothendieckConjecture/MarkedLineExtensions/AbelianCoverDefs.lean) → [Statements/FunctionFields](FunctionFields.lean) |
| Assembly | 1 | [Assembly/Main](../Assembly/Main.lean) → [Statements/FilledCusp](FilledCusp.lean) |
| SurfaceGroups | 1 | [SurfaceGroups/DenseGenerators](../SurfaceGroups/DenseGenerators.lean) → [Statements/Cocycles](Cocycles.lean) |

## Used outside by

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroups | 14 | [Statements/FunctionFields](FunctionFields.lean) → [SurfaceGroups/Part02](../SurfaceGroups/Part02.lean) |
| Cocycles | 10 | [Statements/Cocycles](Cocycles.lean) → [Cocycles/LeftTranslation](../Cocycles/LeftTranslation.lean) |
| Extensions | 10 | [Statements/Cocycles](Cocycles.lean) → [Extensions/Part01](../Extensions/Part01.lean) |
| Curves | 8 | [Statements/FunctionFields](FunctionFields.lean) → [Curves/MarkedExtensionOfPuncturedCurve](../Curves/MarkedExtensionOfPuncturedCurve.lean) |
| Filtration | 7 | [Statements/FilledCusp](FilledCusp.lean) → [Filtration/LevelOfFunction](../Filtration/LevelOfFunction.lean) |
