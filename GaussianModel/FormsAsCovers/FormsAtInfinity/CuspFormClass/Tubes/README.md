# Tubes

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Tubes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,478 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 3 abbrev, 109 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAtInfinity/CuspFormClass/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tubes/Main](Main.lean) → [CuspFormClass/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L151) at line 151

~~~lean
theorem Planar.exists_isFibreComponentAtlas {ι} (m : Matches K ι) : ∀ᶠ y₀ in 𝓝[>] (0 : ℝ), ∀ (N : ℕ) [NeZero N], 3 ≤ N → ∀ {φ μ}, Tests.Cusp.IsTame N φ →
~~~

From [TubeEdges.lean](TubeEdges.lean#L157) at line 157

~~~lean
theorem exists_true : ∀ᶠ N in atTop, ∀ᶠ j in atTop, ∀ᶠ ε in 𝓝[>] 0, ∃ δ > 0, ∃ d ≠ 0, ∃ M ≥ 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThomPolynomialDivisors.lean](ThomPolynomialDivisors.lean) | [<code>Generic</code>](ThomPolynomialDivisors.lean#L23) | [<code>IsChart.reads</code>](ThomPolynomialDivisors.lean#L187) | [ExactTest/LocalDerivativeBounds](../../ExactTest/LocalDerivativeBounds.lean) |
| [RealThomPolynomial.lean](RealThomPolynomial.lean) | — | [<code>hasForm_imaginary</code>](RealThomPolynomial.lean#L49) | [ThomPolynomialDivisors](ThomPolynomialDivisors.lean) |
| [PatchRadii.lean](PatchRadii.lean) | [<code>Alike</code>](PatchRadii.lean#L94) | [<code>exists_two</code>](PatchRadii.lean#L229) | [ThomPolynomialDivisors](ThomPolynomialDivisors.lean) |
| [Patch.lean](Patch.lean) | [<code>OnTube</code>](Patch.lean#L17) | [<code>eventually_covers</code>](Patch.lean#L147) | [PatchRadii](PatchRadii.lean) |
| [ComplexStructure.lean](ComplexStructure.lean) | [<code>Matches</code>](ComplexStructure.lean#L26) | [<code>exists_bases</code>](ComplexStructure.lean#L75) | [RealPlaces/LatticeTubes](../../../NearClass/RealPlaces/LatticeTubes.lean) |
| [CellLabels.lean](CellLabels.lean) | [<code>Planar</code>](CellLabels.lean#L121) | [<code>exists_ball</code>](CellLabels.lean#L204) | [RealPlaces/Thom](../../../NearClass/RealPlaces/Thom.lean) |
| [TubeEdges.lean](TubeEdges.lean) | [<code>IsTrue</code>](TubeEdges.lean#L131) | [<code>exists_true</code>](TubeEdges.lean#L157) | [RealPlaces/Thom](../../../NearClass/RealPlaces/Thom.lean) |
| [Weights.lean](Weights.lean) | [<code>frameOf</code>](Weights.lean#L26) | [<code>Matches.exists_orbit</code>](Weights.lean#L67) | [CellLabels](CellLabels.lean) |
| [Main.lean](Main.lean) | — | [<code>Planar.exists_isFibreComponentAtlas</code>](Main.lean#L151) | [Weights](Weights.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 6 | [RealPlaces/CuspWeights](../../../NearClass/RealPlaces/CuspWeights.lean) → [Tubes/Weights](Weights.lean) |
| Polarisation | 5 | [Polarisation/Main](../../Polarisation/Main.lean) → [Tubes/Patch](Patch.lean) |
| ExactTest | 3 | [ExactTest/Main](../../ExactTest/Main.lean) → [Tubes/Weights](Weights.lean) |
| SheafTests | 2 | [CuspForms/LatticeDoubleCosets](../../../SheafTests/CuspForms/LatticeDoubleCosets.lean) → [Tubes/CellLabels](CellLabels.lean) |
| DeepTube | 1 | [DeepTube/TubeCoordinates](../../DeepTube/TubeCoordinates.lean) → [Tubes/PatchRadii](PatchRadii.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 6 | [Tubes/TubeEdges](TubeEdges.lean) → [ExactTests/DeepBandEdges](../../../MainTheorem/ExactTests/DeepBandEdges.lean) |
| Main.lean | 1 | [Tubes/Main](Main.lean) → [CuspFormClass/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
