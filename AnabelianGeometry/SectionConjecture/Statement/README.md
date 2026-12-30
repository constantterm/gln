# Statement

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Statement</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 590 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 66 def, 22 structure, 1 class, 8 abbrev, 3 instance, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Main](Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `SectionsAndComplements.sectionConjecture`

In this directory, [Statement.Main](Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SectionsAndComplements`, $\mathbf{N2}$ denotes `SectionConjecture`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SectionsAndComplements.sectionConjecture :
    SectionsAndComplements.SectionConjecture
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicSection.Main"]
    m1["Statement.Main"]
    m2["MochizukiHomTheorem"]
    m3["RiemannExistence<br/>FunctionFields"]
    m4["Results.Main"]
    m5["OpenCurves.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PadicSection.Main](../../PadicSection/Main.lean) · [Statement.Main](Main.lean) · [Layers.MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean) · [Layers.RiemannExistenceFunctionFields](../../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean) · [Results.Main](../../../Results/Main.lean) · [OpenCurves.Main](../OpenCurves/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFields.lean](FunctionFields.lean) | [<code>IsCurve</code>](FunctionFields.lean#L11) | — | <code>Mathlib</code> |
| [Schemes.lean](Schemes.lean) | [<code>Section</code>](Schemes.lean#L66) | — | <code>Mathlib</code> |
| [ConstantReduction.lean](ConstantReduction.lean) | [<code>RiemannRochForCurve</code>](ConstantReduction.lean#L35) | — | [FunctionFields](FunctionFields.lean) |
| [FundamentalGroups.lean](FundamentalGroups.lean) | [<code>Pf</code>](FundamentalGroups.lean#L21) | — | [ConstantReduction](ConstantReduction.lean) |
| [Composition.lean](Composition.lean) | — | [<code>SectionsAndComplements.sectionConjecture_of</code>](Composition.lean#L41) | [ExtensionOfASection/Main](../ExtensionOfASection/Main.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | — | [<code>SectionsAndComplements.sectionConjecture_given</code>](FromHypotheses.lean#L7) | [Composition](Composition.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.sectionConjecture</code>](Main.lean#L10) | [ReciprocityLaw/LocalToGlobalMain](../../ReciprocityLaw/LocalToGlobalMain.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [FundamentalGroups/ChangeOfConstants](../FundamentalGroups/ChangeOfConstants.lean) → [Statement/Composition](Composition.lean) |
| ReciprocityLaw | 3 | [Layers/MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean) → [Statement/Main](Main.lean) |
| Specialisation | 3 | [Specialisation/InfiniteExtensions](../Specialisation/InfiniteExtensions.lean) → [Statement/Composition](Composition.lean) |
| Places | 2 | [Places/Basic](../Places/Basic.lean) → [Statement/Composition](Composition.lean) |
| RiemannRoch | 2 | [RiemannRoch/Main](../RiemannRoch/Main.lean) → [Statement/Main](Main.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [Statement/FundamentalGroups](FundamentalGroups.lean) → [FundamentalGroups/ChangeOfConstants](../FundamentalGroups/ChangeOfConstants.lean) |
| OpenCurves | 5 | [Statement/Main](Main.lean) → [OpenCurves/Main](../OpenCurves/Main.lean) |
| PadicSection | 3 | [Statement/FunctionFields](FunctionFields.lean) → [PadicSection/Statement](../../PadicSection/Statement.lean) |
| Specialisation | 3 | [Statement/ConstantReduction](ConstantReduction.lean) → [Specialisation/Reductions](../Specialisation/Reductions.lean) |
| AlmostAllPlaces | 2 | [Statement/FromHypotheses](FromHypotheses.lean) → [AlmostAllPlaces/Main](../AlmostAllPlaces/Main.lean) |
