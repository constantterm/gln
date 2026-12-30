# Archimedean Component

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.ArchimedeanComponent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 487 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [CoefficientMaps](CoefficientMaps.lean), imported by [LFunctions/RankinSelberg/Defs](../../LFunctions/RankinSelberg/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanComponent/CoefficientMaps](CoefficientMaps.lean) → [RankinSelberg/Defs](../../LFunctions/RankinSelberg/Defs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iH_eq`

In this directory, [ArchimedeanComponent.WeightZero](WeightZero.lean#L92) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{iA} \thinspace A = \mathsf{iH} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iH_eq :
    iA A = iH A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientMaps"]
    m1["WeightZero"]
    m2["UnitaryStructure"]
    m3["Main"]
    m4["TrivialCoefficients"]
    m5["ConjugateRepresentation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanComponent.CoefficientMaps](CoefficientMaps.lean) · [ArchimedeanComponent.WeightZero](WeightZero.lean) · [ArchimedeanComponent.UnitaryStructure](UnitaryStructure.lean) · [LanglandsClassification.Main](../../RealGroups/LanglandsClassification/Main.lean) · [ComplexGLnCohomology.TrivialCoefficients](../../RealGroups/ComplexGLnCohomology/TrivialCoefficients.lean) · [DivisionAlgebraLattices.ConjugateRepresentation](../../TraceFormula/DivisionAlgebraLattices/ConjugateRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientMaps.lean](CoefficientMaps.lean) | — | [<code>hom_of_maps</code>](CoefficientMaps.lean#L148) | [FlathNumberField/CasimirOperator](../FlathNumberField/CasimirOperator.lean) |
| [UnitaryStructure.lean](UnitaryStructure.lean) | — | [<code>arch'</code>](UnitaryStructure.lean#L67) | [FlathNumberField/Main](../FlathNumberField/Main.lean) |
| [WeightZero.lean](WeightZero.lean) | [<code>qA</code>](WeightZero.lean#L88) | [<code>tArchEq</code>](WeightZero.lean#L122) | [UnitaryStructure](UnitaryStructure.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlathNumberField | 2 | [FlathNumberField/CasimirOperator](../FlathNumberField/CasimirOperator.lean) → [ArchimedeanComponent/CoefficientMaps](CoefficientMaps.lean) |
| RealGroups | 1 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [ArchimedeanComponent/WeightZero](WeightZero.lean) |
| RepresentationTheory | 1 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [ArchimedeanComponent/UnitaryStructure](UnitaryStructure.lean) |
| StrongMultiplicityOne | 1 | [StrongMultiplicityOne/SplitPlaces](../StrongMultiplicityOne/SplitPlaces.lean) → [ArchimedeanComponent/WeightZero](WeightZero.lean) |
| TraceFormula | 1 | [UnitaryComparison/Statement](../../TraceFormula/UnitaryComparison/Statement.lean) → [ArchimedeanComponent/WeightZero](WeightZero.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ArchimedeanComponent/CoefficientMaps](CoefficientMaps.lean) → [RankinSelberg/Defs](../../LFunctions/RankinSelberg/Defs.lean) |
| RealGroups | 2 | [ArchimedeanComponent/WeightZero](WeightZero.lean) → [ComplexGLnCohomology/TrivialCoefficients](../../RealGroups/ComplexGLnCohomology/TrivialCoefficients.lean) |
| TraceFormula | 2 | [ArchimedeanComponent/UnitaryStructure](UnitaryStructure.lean) → [MatrixLatticeDatum/CuspidalClosure](../../TraceFormula/MatrixLatticeDatum/CuspidalClosure.lean) |
| ArtinConjecture | 1 | [ArchimedeanComponent/WeightZero](WeightZero.lean) → [LocalFactors/FactorParameters](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/LocalFactors/FactorParameters.lean) |
