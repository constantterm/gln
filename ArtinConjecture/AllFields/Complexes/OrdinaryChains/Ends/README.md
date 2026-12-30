# Ends

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Ends</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,357 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 31 def, 3 structure, 6 abbrev, 3 instance, 202 theorem.

## Reading path

One exit from this directory is [Blocks](Blocks.lean), imported by [Boundary/LatticeCount/BlockTriangular](../../Boundary/LatticeCount/BlockTriangular.lean). Follow that import in reverse to see the surrounding argument.

[Ends/Blocks](Blocks.lean) → [LatticeCount/BlockTriangular](../../Boundary/LatticeCount/BlockTriangular.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_rad`

In this directory, [Ends.BigCell](BigCell.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{LeviBlockGroup} \thinspace n \thinspace ( \mathsf{Af} \thinspace K ) )$

- $( w )$

The conclusion is

$$
\exists z , \mathsf{rad} \thinspace b \thinspace z = ( \mathsf{levi} \thinspace m )^{-1} \cdot \mathsf{rad} \thinspace b \thinspace w \cdot \mathsf{levi} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_rad
    (m : LeviBlockGroup n (Af K))
    (w) :
    ∃ z, rad b z = (levi m)⁻¹ * rad b w * levi m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeviCoefficients"]
    m1["BigCell"]
    m2["Functions"]
    m3["Block"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Ends.LeviCoefficients](LeviCoefficients.lean) · [Ends.BigCell](BigCell.lean) · [Ends.Functions](Functions.lean) · [OpenFace.Block](../../../EveryField/PatchedComplexes/OpenFace/Block.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>endPart</code>](ExtensionByZero.lean#L7) | — | [OrdinaryChains/EndDefs](../EndDefs.lean) |
| [Blocks.lean](Blocks.lean) | [<code>LeviBlockGroup</code>](Blocks.lean#L9) | [<code>denseRange_toPl_algebraMap</code>](Blocks.lean#L120) | [Local/Blocks](../Local/Blocks.lean) |
| [Vertices.lean](Vertices.lean) | [<code>endVertex</code>](Vertices.lean#L43) | [<code>exists_leviVx</code>](Vertices.lean#L59) | [OrdinaryChains/Local](../Local.lean) |
| [AffineBundle.lean](AffineBundle.lean) | [<code>IsBundle</code>](AffineBundle.lean#L54) | [<code>isEquiv</code>](AffineBundle.lean#L190) | [OrdinaryChains/Trace](../Trace.lean) |
| [Averages.lean](Averages.lean) | [<code>IsSub</code>](Averages.lean#L129) | [<code>isEquiv</code>](Averages.lean#L172) | [OrdinaryChains/Trace](../Trace.lean) |
| [CellTrace.lean](CellTrace.lean) | — | [<code>Side.isCellTrace</code>](CellTrace.lean#L155) | [Blocks](Blocks.lean) |
| [AffineGroup.lean](AffineGroup.lean) | [<code>lq</code>](AffineGroup.lean#L12) | [<code>coef_split</code>](AffineGroup.lean#L125) | [CellTrace](CellTrace.lean) |
| [LeviCoefficients.lean](LeviCoefficients.lean) | [<code>IsLevi</code>](LeviCoefficients.lean#L48) | [<code>Side.IsStep.kunneth</code>](LeviCoefficients.lean#L208) | [Blocks](Blocks.lean) |
| [PartitionsOfUnity.lean](PartitionsOfUnity.lean) | [<code>Keeps</code>](PartitionsOfUnity.lean#L32) | [<code>exact_end</code>](PartitionsOfUnity.lean#L276) | [ExtensionByZero](ExtensionByZero.lean) |
| [BigCell.lean](BigCell.lean) | [<code>sg</code>](BigCell.lean#L93) | [<code>isRes_iff</code>](BigCell.lean#L218) | [LeviCoefficients](LeviCoefficients.lean) |
| [Shapiro.lean](Shapiro.lean) | — | [<code>Side.IsStep.shapiro</code>](Shapiro.lean#L74) | [PartitionsOfUnity](PartitionsOfUnity.lean) |
| [Functions.lean](Functions.lean) | — | [<code>Side.IsStep.range_cell</code>](Functions.lean#L124) | [Shapiro](Shapiro.lean) |
| [HomotopyEquivalence.lean](HomotopyEquivalence.lean) | [<code>toCell</code>](HomotopyEquivalence.lean#L18) | [<code>endMap_change</code>](HomotopyEquivalence.lean#L287) | [Functions](Functions.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local.lean | 4 | [OrdinaryChains/Local](../Local.lean) → [Ends/AffineGroup](AffineGroup.lean) |
| Chains | 3 | [Chains/SplitFibrationTensor](../../../Chains/SplitFibrationTensor.lean) → [Ends/AffineBundle](AffineBundle.lean) |
| Basic.lean | 2 | [OrdinaryChains/Basic](../Basic.lean) → [Ends/PartitionsOfUnity](PartitionsOfUnity.lean) |
| Local | 2 | [Local/Blocks](../Local/Blocks.lean) → [Ends/Blocks](Blocks.lean) |
| Trace.lean | 2 | [OrdinaryChains/Trace](../Trace.lean) → [Ends/AffineBundle](AffineBundle.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 13 | [Ends/CellTrace](CellTrace.lean) → [FaceKernel/RadicalTrace](../../ZetaOperator/ThetaLift/FaceKernel/RadicalTrace.lean) |
| Boundary | 7 | [Ends/Blocks](Blocks.lean) → [Boundary/AdelicParabolic](../../Boundary/AdelicParabolic.lean) |
| EveryField | 6 | [Ends/AffineBundle](AffineBundle.lean) → [Duality/TraceUniqueness](../../../EveryField/Operators/Duality/TraceUniqueness.lean) |
| AllFieldsProofs | 1 | [Ends/Shapiro](Shapiro.lean) → [EmptySupport/FlagTransitivity](../../../../AllFieldsProofs/PatchedComplexes/ArithmeticHomologyFiniteness/EmptySupport/FlagTransitivity.lean) |
| Control | 1 | [Ends/PartitionsOfUnity](PartitionsOfUnity.lean) → [Control/InducedFibre](../Control/InducedFibre.lean) |
