# Assembly

[Project guide](../../../../../README.md) · [Up to GenusOneOnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture.Assembly</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Example](Example.lean), imported by [MarkedGroups/AffineCurveTowers/OpenImageGenusOne](../../../MarkedGroups/AffineCurveTowers/OpenImageGenusOne.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Example](Example.lean) → [AffineCurveTowers/OpenImageGenusOne](../../../MarkedGroups/AffineCurveTowers/OpenImageGenusOne.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `example_of_lineFamilyOpenImage`

In this directory, [Assembly.ExampleFromFamily](ExampleFromFamily.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LineFamilyOpenImage`, $\mathbf{N2}$ denotes `SurfaceActionLimitTower`, $\mathbf{N3}$ denotes `OncePuncturedGenusOneExamples`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} . \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem example_of_lineFamilyOpenImage :
    LineFamilyOpenImage → SurfaceActionLimitTower.OncePuncturedGenusOneExamples
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenImageExample"]
    m1["ExampleFromFamily"]
    m2["Statement"]
    m3["Example"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OpenImageFamilies.OpenImageExample](../../OpenImageFamilies/OpenImageExample.lean) · [Assembly.ExampleFromFamily](ExampleFromFamily.lean) · [LineFamily.Statement](../LineFamily/Statement.lean) · [Assembly.Example](Example.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExampleFromFamily.lean](ExampleFromFamily.lean) | — | [<code>example_of_lineFamilyOpenImage</code>](ExampleFromFamily.lean#L8) | [OpenImageFamilies/OpenImageExample](../../OpenImageFamilies/OpenImageExample.lean) |
| [FibreTheorem.lean](FibreTheorem.lean) | — | [<code>le_FLe</code>](FibreTheorem.lean#L26) | [Weights/TwoFrames](../Weights/TwoFrames.lean) |
| [FirstReduction.lean](FirstReduction.lean) | — | [<code>genusOne_cs_holds</code>](FirstReduction.lean#L31) | [LeadingTerms/Centraliser](../LeadingTerms/Centraliser.lean) |
| [Example.lean](Example.lean) | — | [<code>le_MLe</code>](Example.lean#L11) | [ExampleFromFamily](ExampleFromFamily.lean) |
| [SecondReduction.lean](SecondReduction.lean) | — | [<code>le_four</code>](SecondReduction.lean#L34) | [Example](Example.lean) |
| [Main.lean](Main.lean) | — | [<code>le_head</code>](Main.lean#L9) | [SecondReduction](SecondReduction.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralPosition | 20 | [GeneralPosition/DeterminantVanishing](../GeneralPosition/DeterminantVanishing.lean) → [Assembly/FirstReduction](FirstReduction.lean) |
| LeadingTerms | 14 | [LeadingTerms/Centraliser](../LeadingTerms/Centraliser.lean) → [Assembly/FirstReduction](FirstReduction.lean) |
| PowerSeries | 8 | [PowerSeries/CocyclePart01](../PowerSeries/CocyclePart01.lean) → [Assembly/Main](Main.lean) |
| Weights | 8 | [Weights/CupProduct](../Weights/CupProduct.lean) → [Assembly/Example](Example.lean) |
| LineFamily | 7 | [LineFamily/AdditiveCharacter](../LineFamily/AdditiveCharacter.lean) → [Assembly/Example](Example.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 3 | [Assembly/Example](Example.lean) → [AffineCurveTowers/OpenImageGenusOne](../../../MarkedGroups/AffineCurveTowers/OpenImageGenusOne.lean) |
