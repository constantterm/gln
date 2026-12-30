# Cusp Matching

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.CuspMatching</code>

**Scope.** 8 local files, 16 Lean files including subdirectories, 1,547 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 105 theorem.

## Reading path

One exit from this directory is [Image](Image.lean), imported by [Part02/Lemmas/Part08](../../LemmasTwo/Part20/Part02/Lemmas/Part08.lean). Follow that import in reverse to see the surrounding argument.

[CuspMatching/Image](Image.lean) → [Lemmas/Part08](../../LemmasTwo/Part20/Part02/Lemmas/Part08.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAlgebraic_iff_mem_Cs`

In this directory, [CuspMatching.CurveStabilizer](CurveStabilizer.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : X . \Omega \rbrace$

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace K \thinspace x \leftrightarrow x \in X . \mathsf{ConstantField}_{3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_iff_mem_Cs
    {x : X.Ω} :
    IsAlgebraic K x ↔ x ∈ X.ConstantField₃
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["CurveStabilizer"]
    m2["Image"]
    m3["Levels"]
    m4["Part09"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OpenKernel.Characters](OpenKernel/Characters.lean) · [CuspMatching.CurveStabilizer](CurveStabilizer.lean) · [CuspMatching.Image](Image.lean) · [SheetsAndReduction.Levels](../SheetsAndReduction/Levels.lean) · [Lemmas.Part09](../../LemmasTwo/Part20/Part01/Lemmas/Part09.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CuspRemoval](CuspRemoval/README.md) | 2 | [<code>exists_Pw_succ_of_Le_right</code>](CuspRemoval/Levels.lean#L66) |
| [OpenKernel](OpenKernel/README.md) | 2 | [<code>go_ker</code>](OpenKernel/Characters.lean#L72) |
| [SheetCentre](SheetCentre/README.md) | 2 | [<code>sheetCentre_of</code>](SheetCentre/Main.lean#L72) |
| [Zeros](Zeros/README.md) | 2 | [<code>keptPowerLinesTrivialSubnormal_of_bigLayersCofinal</code>](Zeros/Part02.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vanishing.lean](Vanishing.lean) | — | [<code>finitelyManyWalls_holds</code>](Vanishing.lean#L54) | [Assembly/Tower](../../HyperbolicCurves/Assembly/Tower.lean) |
| [CompactAutomorphismGroup.lean](CompactAutomorphismGroup.lean) | — | [<code>subnormal_comap_res_comp</code>](CompactAutomorphismGroup.lean#L39) | [Zeros/Part02](Zeros/Part02.lean) |
| [NonabelianGroup.lean](NonabelianGroup.lean) | — | [<code>bigLayersCofinal_holds</code>](NonabelianGroup.lean#L19) | [CompactAutomorphismGroup](CompactAutomorphismGroup.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>op_holds</code>](OpenSubgroups.lean#L36) | [CompactAutomorphismGroup](CompactAutomorphismGroup.lean) |
| [CurveStabilizer.lean](CurveStabilizer.lean) | [<code>restrictScalarsToAut</code>](CurveStabilizer.lean#L8) | [<code>open_fixing_union_of_unramified_kernel_fixes</code>](CurveStabilizer.lean#L59) | [OpenKernel/Characters](OpenKernel/Characters.lean) |
| [Image.lean](Image.lean) | — | [<code>im_of</code>](Image.lean#L81) | [CurveStabilizer](CurveStabilizer.lean) |
| [FourCusps.lean](FourCusps.lean) | — | [<code>fillingOneCusp_of_levelsRanksParameters</code>](FourCusps.lean#L52) | [CuspRemoval/Levels](CuspRemoval/Levels.lean) |
| [ResidueMatching.lean](ResidueMatching.lean) | [<code>cuH</code>](ResidueMatching.lean#L28) | [<code>cuspsPreserved_of_infiniteImageCovering</code>](ResidueMatching.lean#L132) | [CuspRemoval/Main](CuspRemoval/Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 9 | [Assembly/Part01](../../HyperbolicCurves/Assembly/Part01.lean) → [Zeros/Part02](Zeros/Part02.lean) |
| Statements | 3 | [Statements/PointValues](../Statements/PointValues.lean) → [Zeros/Part02](Zeros/Part02.lean) |
| AbsoluteGenusZero | 1 | [CoveringCorrespondences/CountRootOfUnity](../../AbsoluteGenusZero/CoveringCorrespondences/CountRootOfUnity.lean) → [CuspMatching/OpenSubgroups](OpenSubgroups.lean) |
| Birational | 1 | [PadicCurves/FixedFields](../../Birational/PadicCurves/FixedFields.lean) → [CuspMatching/Image](Image.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SheetCentre/Places](SheetCentre/Places.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 11 | [CuspRemoval/Main](CuspRemoval/Main.lean) → [MainTheorems/Reduction](../MainTheorems/Reduction.lean) |
| KummerClasses | 10 | [OpenKernel/Characters](OpenKernel/Characters.lean) → [KummerClasses/StableLevels](../KummerClasses/StableLevels.lean) |
| LemmasTwo | 5 | [CuspMatching/Image](Image.lean) → [Lemmas/Part08](../../LemmasTwo/Part20/Part02/Lemmas/Part08.lean) |
| PadicSeriesOnSheets | 3 | [SheetCentre/Main](SheetCentre/Main.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](../PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero.lean) |
| OpenMaps | 1 | [CuspRemoval/Levels](CuspRemoval/Levels.lean) → [OpenMaps/NonabelianCovering](../OpenMaps/NonabelianCovering.lean) |
