# Assembly

[Project guide](../../../../../README.md) · [Up to GenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusZero.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 164 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [SurfaceGroupActions/GenusZero/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part01](Part01.lean) → [GenusZero/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `framesAndWeightsAtPoint_of_sectionOperators`

In this directory, [Assembly.Part02](Part02.lean#L19) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `StableNormalLevels`, $\mathbf{N2}$ denotes `LayerCohomologyBasis`, $\mathbf{N3}$ denotes `SectionOperators`, $\mathbf{N4}$ denotes `MarkedLineWeightsZeroOne`, $\mathbf{N5}$ denotes `FramesAndWeightsAtPoint`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathbf{N3} \to \mathbf{N4} \to \mathbf{N5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem framesAndWeightsAtPoint_of_sectionOperators :
    StableNormalLevels → LayerCohomologyBasis → SectionOperators → MarkedLineWeightsZeroOne → FramesAndWeightsAtPoint
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveReduction"]
    m1["Part02"]
    m2["Part03"]
    m3["WeightSpan"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.CurveReduction](CurveReduction.lean) · [Assembly.Part02](Part02.lean) · [Curves.Part03](../../OnePuncture/Curves/Part03.lean) · [GenusZero.WeightSpan](../WeightSpan.lean) · [GenusZero.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveReduction.lean](CurveReduction.lean) | — | [<code>genusZero_FLm</code>](CurveReduction.lean#L26) | [MarkedLine/Combined](../../../MarkedLine/Combined.lean) |
| [Part01.lean](Part01.lean) | — | [<code>genusZero_OZ_holds</code>](Part01.lean#L35) | [Steps/Part17](../Steps/Part17.lean) |
| [Part02.lean](Part02.lean) | — | [<code>FL0_of_TZ_NZ_TT_OZ</code>](Part02.lean#L21) | [CurveReduction](CurveReduction.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 12 | [Steps/Part01](../Steps/Part01.lean) → [Assembly/Part01](Part01.lean) |
| UnipotentFunctions | 2 | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) → [Assembly/Part01](Part01.lean) |
| AdjointNormaliser.lean | 1 | [GenusZero/AdjointNormaliser](../AdjointNormaliser.lean) → [Assembly/Part01](Part01.lean) |
| BracketSymbolStatements.lean | 1 | [SurfaceGroupActions/BracketSymbolStatements](../../BracketSymbolStatements.lean) → [Assembly/Part02](Part02.lean) |
| Coverings.lean | 1 | [GenusZero/Coverings](../Coverings.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 3 | [Assembly/Part01](Part01.lean) → [FramesAndDerivations/FamilyRank](../../../MarkedGroups/FramesAndDerivations/FamilyRank.lean) |
| Main.lean | 2 | [Assembly/Part01](Part01.lean) → [GenusZero/Main](../Main.lean) |
