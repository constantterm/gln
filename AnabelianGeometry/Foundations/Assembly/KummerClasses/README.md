# Kummer Classes

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.KummerClasses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 4 theorem.

## Reading path

One exit from this directory is [Structure](Structure.lean), imported by [Curves/ConstantExtension/RescalingDefs](../../Curves/ConstantExtension/RescalingDefs.lean). Follow that import in reverse to see the surrounding argument.

[KummerClasses/Structure](Structure.lean) → [ConstantExtension/RescalingDefs](../../Curves/ConstantExtension/RescalingDefs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_pic`

In this directory, [KummerClasses.FromClassGroupExponent](FromClassGroupExponent.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `PicardSClassGroupExponent`, $\mathbf{N2}$ denotes `KummerSourceDichotomy`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_pic
    (hP : PicardSClassGroupExponent) :
    KummerSourceDichotomy
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FromChoice"]
    m1["FromClassGroupExponent"]
    m2["Basis"]
    m3["RootMain"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantBaseChange.FromChoice](../ConstantBaseChange/FromChoice.lean) · [KummerClasses.FromClassGroupExponent](FromClassGroupExponent.lean) · [SUnits.Basis](../../Curves/SUnits/Basis.lean) · [FourPuncturedLine.RootMain](../../FundamentalGroups/FourPuncturedLine/RootMain.lean) · [KummerClasses.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>ConclusionOnGeometricStabilizer</code>](Gluing.lean#L17) | [<code>kummerSourceDichotomy_of_normDescent</code>](Gluing.lean#L51) | [KummerReduction/Statements](../KummerReduction/Statements.lean) |
| [Structure.lean](Structure.lean) | [<code>SUnitKummerData</code>](Structure.lean#L12) | [<code>existsKummerSourceFiniteExt_of</code>](Structure.lean#L89) | [Gluing](Gluing.lean) |
| [FromClassGroupExponent.lean](FromClassGroupExponent.lean) | — | [<code>of_pic</code>](FromClassGroupExponent.lean#L14) | [ConstantBaseChange/FromChoice](../ConstantBaseChange/FromChoice.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerSourceDichotomy_holds</code>](Main.lean#L11) | [FromClassGroupExponent](FromClassGroupExponent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [SClassGroup/Exponent](../../Curves/SClassGroup/Exponent.lean) → [KummerClasses/Main](Main.lean) |
| GaloisCohomology | 2 | [KummerClasses/Main](../../GaloisCohomology/KummerClasses/Main.lean) → [KummerClasses/FromClassGroupExponent](FromClassGroupExponent.lean) |
| ConstantBaseChange | 1 | [ConstantBaseChange/FromChoice](../ConstantBaseChange/FromChoice.lean) → [KummerClasses/FromClassGroupExponent](FromClassGroupExponent.lean) |
| FundamentalGroups | 1 | [FourPuncturedLine/RootMain](../../FundamentalGroups/FourPuncturedLine/RootMain.lean) → [KummerClasses/FromClassGroupExponent](FromClassGroupExponent.lean) |
| KummerReduction | 1 | [KummerReduction/Statements](../KummerReduction/Statements.lean) → [KummerClasses/Gluing](Gluing.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [KummerClasses/Structure](Structure.lean) → [ConstantExtension/RescalingDefs](../../Curves/ConstantExtension/RescalingDefs.lean) |
| Algebra | 1 | [KummerClasses/Structure](Structure.lean) → [SparseExponentFamilies/Main](../../Algebra/SparseExponentFamilies/Main.lean) |
| ConstantBaseChange | 1 | [KummerClasses/Main](Main.lean) → [ConstantBaseChange/Main](../ConstantBaseChange/Main.lean) |
| FieldTheory | 1 | [KummerClasses/Gluing](Gluing.lean) → [CompatibleExponents/Main](../../FieldTheory/CompatibleExponents/Main.lean) |
| GaloisCohomology | 1 | [KummerClasses/Gluing](Gluing.lean) → [KummerNorm/Main](../../GaloisCohomology/KummerNorm/Main.lean) |
