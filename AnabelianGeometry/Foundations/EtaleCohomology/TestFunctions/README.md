# Test Functions

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.TestFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 943 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [RankOneSystem](RankOneSystem.lean), imported by [LFunctions/LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/RankOneSystem](RankOneSystem.lean) → [LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_mem`

In this directory, [TestFunctions.WittCharacterOrthogonality](WittCharacterOrthogonality.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{WittVector} \thinspace p \thinspace R \rbrace$

The conclusion is

$$
x - y \in J \thinspace p \thinspace R \leftrightarrow \forall i \lt 2 , x . \mathsf{coeff} \thinspace i = y . \mathsf{coeff} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_mem
    {x y : WittVector p R} :
    x - y ∈ J p R ↔ ∀ i < 2, x.coeff i = y.coeff i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionExists"]
    m1["WittCharacter<br/>Orthogonality"]
    m2["RankOneSystem"]
    m3["MonomialIndependence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RealPlaces.ExtensionExists](../../Adeles/RealPlaces/ExtensionExists.lean) · [TestFunctions.WittCharacterOrthogonality](WittCharacterOrthogonality.lean) · [TestFunctions.RankOneSystem](RankOneSystem.lean) · [TestFunctions.MonomialIndependence](MonomialIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | [<code>pl</code>](Chart.lean#L10) | [<code>chart</code>](Chart.lean#L121) | [ConverseTheorem/GL1Converse](../../Curves/ConverseTheorem/GL1Converse.lean) |
| [LargestPole.lean](LargestPole.lean) | [<code>Big</code>](LargestPole.lean#L71) | [<code>bad_all</code>](LargestPole.lean#L133) | [ConstantExtension/Ramification](../../Curves/ConstantExtension/Ramification.lean) |
| [InertiaClusterPoint.lean](InertiaClusterPoint.lean) | — | [<code>cluster</code>](InertiaClusterPoint.lean#L141) | [LargestPole](LargestPole.lean) |
| [WittCharacterOrthogonality.lean](WittCharacterOrthogonality.lean) | [<code>J</code>](WittCharacterOrthogonality.lean#L6) | [<code>orth</code>](WittCharacterOrthogonality.lean#L92) | [RealPlaces/ExtensionExists](../../Adeles/RealPlaces/ExtensionExists.lean) |
| [MonomialIndependence.lean](MonomialIndependence.lean) | — | [<code>indep</code>](MonomialIndependence.lean#L69) | [WittCharacterOrthogonality](WittCharacterOrthogonality.lean) |
| [RankOneSystem.lean](RankOneSystem.lean) | [<code>one</code>](RankOneSystem.lean#L9) | [<code>loc</code>](RankOneSystem.lean#L67) | [WittCharacterOrthogonality](WittCharacterOrthogonality.lean) |
| [Main.lean](Main.lean) | [<code>TestFunctionsExplicitTrace</code>](Main.lean#L14) | [<code>wildTestFunctionsExist_holds</code>](Main.lean#L129) | [RankOneSystem](RankOneSystem.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ConverseTheorem/GL1Converse](../../Curves/ConverseTheorem/GL1Converse.lean) → [TestFunctions/Chart](Chart.lean) |
| GaloisRepresentations | 4 | [Equidistribution/TestFunctions](../../GaloisRepresentations/Equidistribution/TestFunctions.lean) → [TestFunctions/Chart](Chart.lean) |
| Valuations | 3 | [Places/InfinitelyMany](../../Valuations/Places/InfinitelyMany.lean) → [TestFunctions/Chart](Chart.lean) |
| Adeles | 1 | [RealPlaces/ExtensionExists](../../Adeles/RealPlaces/ExtensionExists.lean) → [TestFunctions/WittCharacterOrthogonality](WittCharacterOrthogonality.lean) |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [TestFunctions/LargestPole](LargestPole.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [TestFunctions/RankOneSystem](RankOneSystem.lean) → [LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean) |
| FieldTheory | 1 | [TestFunctions/Chart](Chart.lean) → [Derivations/UniformizerPBasis](../../FieldTheory/Derivations/UniformizerPBasis.lean) |
| FundamentalGroups | 1 | [TestFunctions/InertiaClusterPoint](InertiaClusterPoint.lean) → [CurvesAndFunctionFields/OpenSubcurve](../../FundamentalGroups/CurvesAndFunctionFields/OpenSubcurve.lean) |
| GaloisRepresentations | 1 | [TestFunctions/Main](Main.lean) → [BigMonodromy/ArtinSchreier](../../GaloisRepresentations/BigMonodromy/ArtinSchreier.lean) |
