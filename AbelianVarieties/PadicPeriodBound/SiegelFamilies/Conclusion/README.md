# Conclusion

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Conclusion</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 962 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 abbrev, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [FrameShape](FrameShape.lean), imported by [SiegelFamilies/Isogenies/SecondOrderJets](../Isogenies/SecondOrderJets.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/FrameShape](FrameShape.lean) → [Isogenies/SecondOrderJets](../Isogenies/SecondOrderJets.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `smoothPoint_iff_of_subset_span`

In this directory, [Conclusion.SymmetricMatrixCoordinates](SymmetricMatrixCoordinates.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S \subseteq S^{\prime} )$

- $( h^{\prime} : S^{\prime} \subseteq \mathsf{Submodule} . \mathsf{span} \thinspace F \thinspace S )$

- $( r \thinspace x )$

The conclusion is

$$
\mathsf{Smt} \thinspace S \thinspace r \thinspace x \leftrightarrow \mathsf{Smt} \thinspace S^{\prime} \thinspace r \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smoothPoint_iff_of_subset_span
    (h : S ⊆ S')
    (h' : S' ⊆ Submodule.span F S)
    (r x) :
    Smt S r x ↔ Smt S' r x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChowMembership"]
    m1["SymmetricMatrix<br/>Coordinates"]
    m2["NullConeSmoothness"]
    m3["Curve"]
    m4["ThetaConsequence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Conclusion.ChowMembership](ChowMembership.lean) · [Conclusion.SymmetricMatrixCoordinates](SymmetricMatrixCoordinates.lean) · [Conclusion.NullConeSmoothness](NullConeSmoothness.lean) · [Theta.Curve](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Curve.lean) · [Endomorphisms.ThetaConsequence](../Endomorphisms/ThetaConsequence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameShape.lean](FrameShape.lean) | [<code>rt</code>](FrameShape.lean#L13) | [<code>shapeRow_of</code>](FrameShape.lean#L81) | [SiegelHodgeLocus/ThetaJetDecay](../../../MumfordTate/TateForms/ModuliSpaces/SiegelHodgeLocus/ThetaJetDecay.lean) |
| [ChowMembership.lean](ChowMembership.lean) | — | [<code>chowRow_of</code>](ChowMembership.lean#L98) | [FrameShape](FrameShape.lean) |
| [SymmetricMatrixCoordinates.lean](SymmetricMatrixCoordinates.lean) | — | [<code>smoothPoint_iff_of_subset_span</code>](SymmetricMatrixCoordinates.lean#L87) | [ChowMembership](ChowMembership.lean) |
| [NullConeSmoothness.lean](NullConeSmoothness.lean) | [<code>Nl</code>](NullConeSmoothness.lean#L9) | [<code>smoRow_of</code>](NullConeSmoothness.lean#L133) | [SymmetricMatrixCoordinates](SymmetricMatrixCoordinates.lean) |
| [UnitCoordinates.lean](UnitCoordinates.lean) | [<code>instIsAlgClosedSubtypeComplexMemIntermediateFieldRatQb</code>](UnitCoordinates.lean#L9) | [<code>one_le_norm_eval_iff_coordinates_unit</code>](UnitCoordinates.lean#L133) | [NullConeSmoothness](NullConeSmoothness.lean) |
| [LargeCase.lean](LargeCase.lean) | — | [<code>largeJoin_of</code>](LargeCase.lean#L58) | [UnitCoordinates](UnitCoordinates.lean) |
| [AlgebraicRootMembership.lean](AlgebraicRootMembership.lean) | — | [<code>oneMem_of</code>](AlgebraicRootMembership.lean#L30) | [LargeCase](LargeCase.lean) |
| [TensorsAndAdjoint.lean](TensorsAndAdjoint.lean) | [<code>MatrixRadiusCondition</code>](TensorsAndAdjoint.lean#L46) | [<code>map_adj</code>](TensorsAndAdjoint.lean#L119) | [Assembly/AdjointCount](../Assembly/AdjointCount.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [ThetaFrames/MeromorphicSums](../../../MumfordTate/TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) → [Conclusion/FrameShape](FrameShape.lean) |
| Assembly | 3 | [Assembly/AdjointCount](../Assembly/AdjointCount.lean) → [Conclusion/TensorsAndAdjoint](TensorsAndAdjoint.lean) |
| ThetaSeries | 1 | [ThetaSeries/NullValueDependence](../ThetaSeries/NullValueDependence.lean) → [Conclusion/ChowMembership](ChowMembership.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 4 | [Conclusion/FrameShape](FrameShape.lean) → [Endomorphisms/Integral](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Endomorphisms/Integral.lean) |
| Discs | 3 | [Conclusion/FrameShape](FrameShape.lean) → [Discs/Classes](../Discs/Classes.lean) |
| Endomorphisms | 3 | [Conclusion/FrameShape](FrameShape.lean) → [Endomorphisms/ThetaConsequence](../Endomorphisms/ThetaConsequence.lean) |
| Isogenies | 3 | [Conclusion/FrameShape](FrameShape.lean) → [Isogenies/SecondOrderJets](../Isogenies/SecondOrderJets.lean) |
| Tensors | 3 | [Conclusion/TensorsAndAdjoint](TensorsAndAdjoint.lean) → [Tensors/Weights](../Tensors/Weights.lean) |
