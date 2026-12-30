# Good Reduction

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.GoodReduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 785 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 61 def, 1 structure, 3 theorem.

## Reading path

One exit from this directory is [RankOneStatements](RankOneStatements.lean), imported by [ReciprocityLaw/Prym/SpecialiseDefs](../../../ReciprocityLaw/Prym/SpecialiseDefs.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/RankOneStatements](RankOneStatements.lean) → [Prym/SpecialiseDefs](../../../ReciprocityLaw/Prym/SpecialiseDefs.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `closedRk1_of_closedRk1F`

In this directory, [GoodReduction.TorsionReductionStatements](TorsionReductionStatements.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \thinspace u \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $\lbrace O : \mathbf{N1} \thinspace E \rbrace$

- $( h : \mathsf{ClosedRk1F} \thinspace E \thinspace O )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{ClosedRk1} \thinspace E \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem closedRk1_of_closedRk1F
    {E : Type u}
    [Field E]
    {O : ValuationSubring E}
    (h : ClosedRk1F E O) :
    ClosedRk1 E O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneStatements"]
    m1["TorsionReduction<br/>Statements"]
    m2["Main"]
    m3["Surjectivity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GoodReduction.RankOneStatements](RankOneStatements.lean) · [GoodReduction.TorsionReductionStatements](TorsionReductionStatements.lean) · [TorsionInjectivity.Main](../../Curves/TorsionInjectivity/Main.lean) · [TorsionReduction.Surjectivity](../../OrdinaryCovers/TorsionReduction/Surjectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GoodRed</code>](Defs.lean#L14) | [<code>Defs_red_mem</code>](Defs.lean#L37) | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [ReductionOfPlaces.lean](ReductionOfPlaces.lean) | [<code>GoodRed.RedAt</code>](ReductionOfPlaces.lean#L16) | — | [Defs](Defs.lean) |
| [PlaceReductionStatements.lean](PlaceReductionStatements.lean) | [<code>GoodRed.NoDefect</code>](PlaceReductionStatements.lean#L13) | — | [ReductionOfPlaces](ReductionOfPlaces.lean) |
| [ConstantExtensionKummer.lean](ConstantExtensionKummer.lean) | [<code>Api_Persist3</code>](ConstantExtensionKummer.lean#L14) | — | [PlaceReductionStatements](PlaceReductionStatements.lean) |
| [RankOneStatements.lean](RankOneStatements.lean) | [<code>ClosedRk1</code>](RankOneStatements.lean#L13) | — | [ConstantExtensionKummer](ConstantExtensionKummer.lean) |
| [AlmostAllPlacesStatement.lean](AlmostAllPlacesStatement.lean) | [<code>GoodRed.NoDefectBy</code>](AlmostAllPlacesStatement.lean#L13) | [<code>noDefect_of_by</code>](AlmostAllPlacesStatement.lean#L22) | [RankOneStatements](RankOneStatements.lean) |
| [TorsionReductionStatements.lean](TorsionReductionStatements.lean) | [<code>ClosedRk1F</code>](TorsionReductionStatements.lean#L13) | [<code>closedRk1_of_closedRk1F</code>](TorsionReductionStatements.lean#L17) | [RankOneStatements](RankOneStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveStatements | 1 | [CurveStatements/PicardTorsion](../CurveStatements/PicardTorsion.lean) → [GoodReduction/ConstantExtensionKummer](ConstantExtensionKummer.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [GoodReduction/Defs](Defs.lean) |
| Ordinarity | 1 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [GoodReduction/Defs](Defs.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 33 | [GoodReduction/RankOneStatements](RankOneStatements.lean) → [Shafarevich/RankOneClosure](../../Curves/Shafarevich/RankOneClosure.lean) |
| WildCovers | 7 | [GoodReduction/PlaceReductionStatements](PlaceReductionStatements.lean) → [NonTorsion/GeometricStages](../../WildCovers/NonTorsion/GeometricStages.lean) |
| OrdinaryCovers | 5 | [GoodReduction/RankOneStatements](RankOneStatements.lean) → [KummerCover/Statements](../../OrdinaryCovers/KummerCover/Statements.lean) |
| ResidueAction | 4 | [GoodReduction/AlmostAllPlacesStatement](AlmostAllPlacesStatement.lean) → [ResidueAction/ReductionOfPlaces](../ResidueAction/ReductionOfPlaces.lean) |
| FunctionFields | 3 | [GoodReduction/PlaceReductionStatements](PlaceReductionStatements.lean) → [KummerCover/AlgebraicClosureStatements](../../FunctionFields/KummerCover/AlgebraicClosureStatements.lean) |
