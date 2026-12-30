# Conjugation Properness

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.ConjugationProperness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 251 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 16 theorem.

## Reading path

One exit from this directory is [MatrixAlgebras](MatrixAlgebras.lean), imported by [TraceFormula/UnitaryGeometricSide/Properness](../UnitaryGeometricSide/Properness.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationProperness/MatrixAlgebras](MatrixAlgebras.lean) → [UnitaryGeometricSide/Properness](../UnitaryGeometricSide/Properness.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isCompact_Kinf`

In this directory, [ConjugationProperness.DefiniteCase](DefiniteCase.lean#L51) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ArchimedeanUnitaryElements`.

The conclusion is

$$
\mathsf{IsCompact} \thinspace ( \mathbf{N1} \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isCompact_Kinf :
    IsCompact (ArchimedeanUnitaryElements A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["DefiniteCase"]
    m2["CharacteristicPolynomial"]
    m3["CoefficientContinuity"]
    m4["ConditionalLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConjugationProperness.Reduction](Reduction.lean) · [ConjugationProperness.DefiniteCase](DefiniteCase.lean) · [UnitaryGeometricSide.CharacteristicPolynomial](../UnitaryGeometricSide/CharacteristicPolynomial.lean) · [UnitaryGeometricSide.CoefficientContinuity](../UnitaryGeometricSide/CoefficientContinuity.lean) · [UnitaryBaseChange.ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>MatrixCentralizerProper</code>](Reduction.lean#L9) | [<code>isDiscreteCocompactExtension_rationalEmbedding</code>](Reduction.lean#L47) | [UnitaryBaseChange/HarmonicModules](../UnitaryBaseChange/HarmonicModules.lean) |
| [MatrixAlgebras.lean](MatrixAlgebras.lean) | — | [<code>matrix_centralizer_proper</code>](MatrixAlgebras.lean#L34) | [Reduction](Reduction.lean) |
| [DefiniteCase.lean](DefiniteCase.lean) | [<code>ArchimedeanUnitaryElements</code>](DefiniteCase.lean#L49) | [<code>definiteDivisionProper_holds</code>](DefiniteCase.lean#L70) | [Reduction](Reduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) → [ConjugationProperness/MatrixAlgebras](MatrixAlgebras.lean) |
| UnitaryGeometricSide | 2 | [UnitaryGeometricSide/CharacteristicPolynomial](../UnitaryGeometricSide/CharacteristicPolynomial.lean) → [ConjugationProperness/DefiniteCase](DefiniteCase.lean) |
| Adeles | 1 | [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) → [ConjugationProperness/MatrixAlgebras](MatrixAlgebras.lean) |
| UnitaryBaseChange | 1 | [UnitaryBaseChange/HarmonicModules](../UnitaryBaseChange/HarmonicModules.lean) → [ConjugationProperness/Reduction](Reduction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ConjugationProperness/DefiniteCase](DefiniteCase.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| UnitaryTori | 2 | [ConjugationProperness/Reduction](Reduction.lean) → [UnitaryTori/CentraliserProperness](../UnitaryTori/CentraliserProperness.lean) |
| UnitaryGeometricSide | 1 | [ConjugationProperness/MatrixAlgebras](MatrixAlgebras.lean) → [UnitaryGeometricSide/Properness](../UnitaryGeometricSide/Properness.lean) |
