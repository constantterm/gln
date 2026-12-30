# Function Field Reconstruction

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.FunctionFieldReconstruction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 199 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev.

## Reading path

One exit from this directory is [OddCharacteristicHypothesis](OddCharacteristicHypothesis.lean), imported by [Curves/KummerRelation/Statements](../../Curves/KummerRelation/Statements.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldReconstruction/OddCharacteristicHypothesis](OddCharacteristicHypothesis.lean) → [KummerRelation/Statements](../../Curves/KummerRelation/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusGeTwo_iff`

In a related module on the import path, [MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{Z} \rbrace$

- $( \mathsf{hg} : \mathsf{IsGenus} \thinspace K \thinspace F \thinspace g )$

The conclusion is

$$
\mathsf{GenusGeTwo} \thinspace K \thinspace F \leftrightarrow 2 \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusGeTwo_iff
    {g : ℤ}
    (hg : IsGenus K F g) :
    GenusGeTwo K F ↔ 2 ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["MaximalProLExtensionDefs"]
    m2["DegreeZeroClasses"]
    m3["CharTwo"]
    m4["MaximalProLExtension"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [FunctionFieldReconstruction.MaximalProLExtensionDefs](MaximalProLExtensionDefs.lean) · [DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [ProLReconstruction.CharTwo](../ProLReconstruction/CharTwo.lean) · [FunctionFieldReconstruction.MaximalProLExtension](MaximalProLExtension.lean) · [ConstantExtension.Defs](../../Curves/ConstantExtension/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalProLExtensionDefs.lean](MaximalProLExtensionDefs.lean) | [<code>closureConstantSubfield</code>](MaximalProLExtensionDefs.lean#L12) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [MaximalProLExtension.lean](MaximalProLExtension.lean) | [<code>liesOverGaloisIso</code>](MaximalProLExtension.lean#L9) | — | [MaximalProLExtensionDefs](MaximalProLExtensionDefs.lean) |
| [OddCharacteristicHypothesis.lean](OddCharacteristicHypothesis.lean) | [<code>divisorEquivOfPlaceEquiv</code>](OddCharacteristicHypothesis.lean#L13) | — | [OddCharacteristic/ExactFormsDefs](../../Curves/OddCharacteristic/ExactFormsDefs.lean) |
| [FixedFieldStatements.lean](FixedFieldStatements.lean) | [<code>IsOpenContainingConjugations</code>](FixedFieldStatements.lean#L14) | — | [TraceWeights/CuspEigenvalue](../TraceWeights/CuspEigenvalue.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FunctionFieldReconstruction/MaximalProLExtensionDefs](MaximalProLExtensionDefs.lean) |
| ProLReconstruction | 2 | [ProLReconstruction/CharTwo](../ProLReconstruction/CharTwo.lean) → [FunctionFieldReconstruction/MaximalProLExtensionDefs](MaximalProLExtensionDefs.lean) |
| Curves | 1 | [OddCharacteristic/ExactFormsDefs](../../Curves/OddCharacteristic/ExactFormsDefs.lean) → [FunctionFieldReconstruction/OddCharacteristicHypothesis](OddCharacteristicHypothesis.lean) |
| ModTwoSections | 1 | [ModTwoSections/Part02](../ModTwoSections/Part02.lean) → [FunctionFieldReconstruction/FixedFieldStatements](FixedFieldStatements.lean) |
| TraceWeights | 1 | [TraceWeights/CuspEigenvalue](../TraceWeights/CuspEigenvalue.lean) → [FunctionFieldReconstruction/FixedFieldStatements](FixedFieldStatements.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [FunctionFieldReconstruction/OddCharacteristicHypothesis](OddCharacteristicHypothesis.lean) → [KummerRelation/Statements](../../Curves/KummerRelation/Statements.lean) |
| FundamentalGroups | 6 | [FunctionFieldReconstruction/MaximalProLExtension](MaximalProLExtension.lean) → [AbsoluteProL/Main](../../FundamentalGroups/AbsoluteProL/Main.lean) |
| ClassFieldTheory | 1 | [FunctionFieldReconstruction/MaximalProLExtensionDefs](MaximalProLExtensionDefs.lean) → [PicardTorsionBound/InjectivityReduction](../../ClassFieldTheory/PicardTorsionBound/InjectivityReduction.lean) |
| FieldTheory | 1 | [FunctionFieldReconstruction/MaximalProLExtension](MaximalProLExtension.lean) → [GaloisDescent/Defs](../../FieldTheory/GaloisDescent/Defs.lean) |
| Valuations | 1 | [FunctionFieldReconstruction/FixedFieldStatements](FixedFieldStatements.lean) → [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
