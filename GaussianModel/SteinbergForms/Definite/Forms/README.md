# Forms

[Project guide](../../../../README.md) · [Up to Definite](../README.md)

<code>GaussianModel.SteinbergForms.Definite.Forms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 956 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 9 instance, 98 theorem.

## Reading path

One exit from this directory is [TestFunctionAction](TestFunctionAction.lean), imported by [Definite/WangSpecialCase/Main](../WangSpecialCase/Main.lean). Follow that import in reverse to see the surrounding argument.

[Forms/TestFunctionAction](TestFunctionAction.lean) → [WangSpecialCase/Main](../WangSpecialCase/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Flat.exists_eq`

In this directory, [Forms.Pairing](Pairing.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h )$

The conclusion is

$$
\exists x : \mathsf{Flat} , \mathsf{shift} \thinspace h = \mathsf{shift} \thinspace x . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Flat.exists_eq
    (h) :
    ∃ x : Flat, shift h = shift x.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestFunctionAction"]
    m1["Pairing"]
    m2["HeckeNormality"]
    m3["NormOneExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Forms.TestFunctionAction](TestFunctionAction.lean) · [Forms.Pairing](Pairing.lean) · [Forms.HeckeNormality](HeckeNormality.lean) · [Forms.NormOneExtension](NormOneExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestFunctionAction.lean](TestFunctionAction.lean) | [<code>IsAuto</code>](TestFunctionAction.lean#L22) | [<code>isForm</code>](TestFunctionAction.lean#L104) | [Definite/Defs](../Defs.lean) |
| [GelfandInvolution.lean](GelfandInvolution.lean) | [<code>dual</code>](GelfandInvolution.lean#L10) | [<code>hasTrace_of_place</code>](GelfandInvolution.lean#L122) | [TestFunctionAction](TestFunctionAction.lean) |
| [Pairing.lean](Pairing.lean) | [<code>auto</code>](Pairing.lean#L36) | [<code>exists_conv</code>](Pairing.lean#L135) | [TestFunctionAction](TestFunctionAction.lean) |
| [HeckeNormality.lean](HeckeNormality.lean) | [<code>pair</code>](HeckeNormality.lean#L15) | [<code>sum_square</code>](HeckeNormality.lean#L86) | [Pairing](Pairing.lean) |
| [NormOneExtension.lean](NormOneExtension.lean) | [<code>Period</code>](NormOneExtension.lean#L39) | [<code>exists_extend</code>](NormOneExtension.lean#L87) | [Pairing](Pairing.lean) |
| [HeckeMultiplication.lean](HeckeMultiplication.lean) | [<code>tame</code>](HeckeMultiplication.lean#L9) | [<code>eventually_isTest</code>](HeckeMultiplication.lean#L76) | [HeckeNormality](HeckeNormality.lean) |
| [Eigenforms.lean](Eigenforms.lean) | [<code>action</code>](Eigenforms.lean#L10) | [<code>image_le</code>](Eigenforms.lean#L73) | [NormOneExtension](NormOneExtension.lean) |
| [Main.lean](Main.lean) | [<code>forms</code>](Main.lean#L38) | [<code>IsTest.exists_family</code>](Main.lean#L89) | [Eigenforms](Eigenforms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 2 | [Eigenform/TracePreservingTranslate](../../Crossing/Eigenform/TracePreservingTranslate.lean) → [Forms/Main](Main.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/HeckeNeighbours](../../ArithmeticGroups/HeckeNeighbours.lean) → [Forms/TestFunctionAction](TestFunctionAction.lean) |
| Canonical | 1 | [BumpFunctions/Centre](../../Canonical/Atoms/BumpFunctions/Centre.lean) → [Forms/TestFunctionAction](TestFunctionAction.lean) |
| Defs.lean | 1 | [Definite/Defs](../Defs.lean) → [Forms/TestFunctionAction](TestFunctionAction.lean) |
| Foundations | 1 | [ArtinReciprocity/DirichletRayClassCharacters](../../../Foundations/ArtinReciprocity/DirichletRayClassCharacters.lean) → [Forms/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WangSpecialCase | 2 | [Forms/TestFunctionAction](TestFunctionAction.lean) → [WangSpecialCase/Main](../WangSpecialCase/Main.lean) |
| TrueCovers | 1 | [Forms/Eigenforms](Eigenforms.lean) → [RamifiedCharacter/Hecke](../../TrueCovers/RamifiedCharacter/Hecke.lean) |
