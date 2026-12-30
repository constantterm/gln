# Character Approximation

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Analysis.CharacterApproximation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 839 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 7 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean). Follow that import in reverse to see the surrounding argument.

[CharacterApproximation/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `I_mem_range_algebraMap`

In this directory, [CharacterApproximation.GradedAction](GradedAction.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Cx} \thinspace A \thinspace \Phi \thinspace K \thinspace l \thinspace k \thinspace \delta \thinspace \mathsf{Ax} )$

The conclusion is

$$
\mathsf{Complex} . I \in ( \mathsf{algebraMap} \thinspace K \thinspace \mathbb{C} ) . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem I_mem_range_algebraMap
    (c : Cx A Φ K l k δ Ax) :
    Complex.I ∈ (algebraMap K ℂ).range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GradedAction"]
    m2["Main"]
    m3["AllStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CharacterApproximation.Defs](Defs.lean) · [CharacterApproximation.GradedAction](GradedAction.lean) · [CharacterApproximation.Main](Main.lean) · [PeriodBound.AllStatements](../../Assembly/PeriodBound/AllStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialInQuotients.lean](PolynomialInQuotients.lean) | [<code>QuotientPolynomialApproximation</code>](PolynomialInQuotients.lean#L82) | [<code>QuotientPolynomialApproximation.fix</code>](PolynomialInQuotients.lean#L116) | [ComplexPlace/ComplexModules](../../Heights/ComplexPlace/ComplexModules.lean) |
| [PlacesInTiles.lean](PlacesInTiles.lean) | [<code>OrderAndTileCount</code>](PlacesInTiles.lean#L42) | [<code>tileMap_value_eq_copy</code>](PlacesInTiles.lean#L87) | [Jets/JetsAtReading](../Jets/JetsAtReading.lean) |
| [ErrorBound.lean](ErrorBound.lean) | [<code>cutP</code>](ErrorBound.lean#L22) | [<code>err_le</code>](ErrorBound.lean#L63) | [FlatFrames/CauchyEstimates](../FlatFrames/CauchyEstimates.lean) |
| [SmallReadingScales.lean](SmallReadingScales.lean) | [<code>Scl</code>](SmallReadingScales.lean#L53) | [<code>scale₃</code>](SmallReadingScales.lean#L61) | [PlacesInTiles](PlacesInTiles.lean) |
| [Defs.lean](Defs.lean) | [<code>QuotientPolynomialApproximation.kron</code>](Defs.lean#L23) | [<code>Scl.nums</code>](Defs.lean#L58) | [SmallReadingScales](SmallReadingScales.lean) |
| [Existence.lean](Existence.lean) | — | [<code>chr</code>](Existence.lean#L100) | [Defs](Defs.lean) |
| [GradedAction.lean](GradedAction.lean) | — | [<code>gradedAction_of_jets_of_characterApproximation</code>](GradedAction.lean#L133) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>character_approximation_of_jet</code>](Main.lean#L16) | [GradedAction](GradedAction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatFrames | 3 | [FlatFrames/Main](../FlatFrames/Main.lean) → [CharacterApproximation/Main](Main.lean) |
| MumfordTate | 2 | [SeriesPairing/RationalPointNorm](../../../../MumfordTate/TateForms/Analysis/SeriesPairing/RationalPointNorm.lean) → [CharacterApproximation/Existence](Existence.lean) |
| Algebra | 1 | [Register/ScalesAndPlaces](../../Algebra/Register/ScalesAndPlaces.lean) → [CharacterApproximation/SmallReadingScales](SmallReadingScales.lean) |
| Families | 1 | [CoverFamilies/UnitValues](../../Families/CoverFamilies/UnitValues.lean) → [CharacterApproximation/PolynomialInQuotients](PolynomialInQuotients.lean) |
| Heights | 1 | [ComplexPlace/ComplexModules](../../Heights/ComplexPlace/ComplexModules.lean) → [CharacterApproximation/PolynomialInQuotients](PolynomialInQuotients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CharacterApproximation/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
| FlatFrames | 1 | [CharacterApproximation/Existence](Existence.lean) → [FlatFrames/LowerBound](../FlatFrames/LowerBound.lean) |
