# Hasse Norm

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.HasseNorm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 802 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [UnramifiedInvolution](UnramifiedInvolution.lean), imported by [Adeles/AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean). Follow that import in reverse to see the surrounding argument.

[HasseNorm/UnramifiedInvolution](UnramifiedInvolution.lean) → [AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_split`

In this directory, [HasseNorm.FieldWithInvolution](FieldWithInvolution.lean#L671) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \mathsf{w0} : \mathsf{Pl} \thinspace E , \mathsf{conjPlace} \thinspace E \thinspace \mathsf{w0} \ne \mathsf{w0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_split :
    ∃ w0 : Pl E, conjPlace E w0 ≠ w0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortNames"]
    m1["FieldWithInvolution"]
    m2["CyclicAlgebra"]
    m3["UnimodularBinaryForms"]
    m4["ArchimedeanCoordinates"]
    m5["StrongApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) · [HasseNorm.FieldWithInvolution](FieldWithInvolution.lean) · [BrauerGroup.CyclicAlgebra](../BrauerGroup/CyclicAlgebra.lean) · [Landherr.UnimodularBinaryForms](../../NumberFields/Landherr/UnimodularBinaryForms.lean) · [MatrixLatticeDatum.ArchimedeanCoordinates](../../TraceFormula/MatrixLatticeDatum/ArchimedeanCoordinates.lean) · [AlgebrasWithInvolution.StrongApproximation](../../Adeles/AlgebrasWithInvolution/StrongApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldWithInvolution.lean](FieldWithInvolution.lean) | [<code>skolemNoetherEndo</code>](FieldWithInvolution.lean#L118) | [<code>ex_split</code>](FieldWithInvolution.lean#L671) | [Landherr/UnimodularBinaryForms](../../NumberFields/Landherr/UnimodularBinaryForms.lean) |
| [UnramifiedInvolution.lean](UnramifiedInvolution.lean) | — | [<code>hasseU</code>](UnramifiedInvolution.lean#L31) | [Landherr/UnimodularBinaryForms](../../NumberFields/Landherr/UnimodularBinaryForms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [Landherr/UnimodularBinaryForms](../../NumberFields/Landherr/UnimodularBinaryForms.lean) → [HasseNorm/UnramifiedInvolution](UnramifiedInvolution.lean) |
| BrauerGroup | 1 | [BrauerGroup/CyclicAlgebra](../BrauerGroup/CyclicAlgebra.lean) → [HasseNorm/FieldWithInvolution](FieldWithInvolution.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [HasseNorm/FieldWithInvolution](FieldWithInvolution.lean) |
| PadicGroups | 1 | [QuasiSplitUnitaryGroups/StarRingDefs](../../PadicGroups/QuasiSplitUnitaryGroups/StarRingDefs.lean) → [HasseNorm/UnramifiedInvolution](UnramifiedInvolution.lean) |
| TraceFormula | 1 | [UnitaryBaseChange/GeometricSums](../../TraceFormula/UnitaryBaseChange/GeometricSums.lean) → [HasseNorm/FieldWithInvolution](FieldWithInvolution.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [HasseNorm/UnramifiedInvolution](UnramifiedInvolution.lean) → [AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean) |
| TraceFormula | 3 | [HasseNorm/FieldWithInvolution](FieldWithInvolution.lean) → [MatrixLatticeDatum/ArchimedeanCoordinates](../../TraceFormula/MatrixLatticeDatum/ArchimedeanCoordinates.lean) |
