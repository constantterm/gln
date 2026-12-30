# Pro LReconstruction

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.ProLReconstruction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 530 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 69 def, 1 structure, 7 abbrev.

## Reading path

One exit from this directory is [AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean), imported by [Assembly/KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean). Follow that import in reverse to see the surrounding argument.

[ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cSub`

In a related module on the import path, [ConstantField.FrobeniusFixedSubfield](../../Curves/ConstantField/FrobeniusFixedSubfield.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Om} )$

The conclusion is

$$
x \in \mathsf{cSub} \thinspace \mathsf{ka} \thinspace \mathsf{Om} \leftrightarrow x \in \mathsf{constSet} \thinspace \mathsf{ka} \thinspace \mathsf{Om}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cSub
    (x : Om) :
    x ∈ cSub ka Om ↔ x ∈ constSet ka Om
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharTwo"]
    m1["FrobeniusFixedSubfield"]
    m2["FunctionFieldStatement"]
    m3["AbsoluteGaloisGroup"]
    m4["HyperbolicCurves"]
    m5["OddCharacteristic"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[ProLReconstruction.CharTwo](CharTwo.lean) · [ConstantField.FrobeniusFixedSubfield](../../Curves/ConstantField/FrobeniusFixedSubfield.lean) · [MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [ProLReconstruction.AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) · [ProLReconstruction.HyperbolicCurves](HyperbolicCurves.lean) · [ProLReconstruction.OddCharacteristic](OddCharacteristic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharTwo.lean](CharTwo.lean) | [<code>constSet</code>](CharTwo.lean#L7) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [AbsoluteGaloisGroup.lean](AbsoluteGaloisGroup.lean) | [<code>Datum</code>](AbsoluteGaloisGroup.lean#L49) | — | [CharTwo](CharTwo.lean) |
| [HyperbolicCurves.lean](HyperbolicCurves.lean) | [<code>inertiaSet</code>](HyperbolicCurves.lean#L8) | — | [CharTwo](CharTwo.lean) |
| [OddCharacteristic.lean](OddCharacteristic.lean) | [<code>ProLAnabelianOddChar</code>](OddCharacteristic.lean#L7) | — | [CharTwo](CharTwo.lean) |
| [HyperbolicCurvesWithoutInertia.lean](HyperbolicCurvesWithoutInertia.lean) | [<code>ProLAnabelianHyperbolic</code>](HyperbolicCurvesWithoutInertia.lean#L6) | — | [HyperbolicCurves](HyperbolicCurves.lean) |
| [ProSigmaTower.lean](ProSigmaTower.lean) | [<code>IsSigmaNumber</code>](ProSigmaTower.lean#L16) | — | [MarkedCurves/AllGenera](../MarkedCurves/AllGenera.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 4 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) |
| MarkedCurves | 1 | [MarkedCurves/AllGenera](../MarkedCurves/AllGenera.lean) → [ProLReconstruction/ProSigmaTower](ProSigmaTower.lean) |

## Used outside by

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 24 | [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [ConstantExtensions/FrobeniusLift](../../FieldTheory/ConstantExtensions/FrobeniusLift.lean) |
| GaloisRepresentations | 19 | [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [CyclotomicCharacter/Defs](../../GaloisRepresentations/CyclotomicCharacter/Defs.lean) |
| FundamentalGroups | 18 | [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [CyclicCoverFiniteness/Statement](../../FundamentalGroups/CyclicCoverFiniteness/Statement.lean) |
| Valuations | 13 | [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) |
| Curves | 11 | [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [ConverseTheorem/SUnits](../../Curves/ConverseTheorem/SUnits.lean) |
