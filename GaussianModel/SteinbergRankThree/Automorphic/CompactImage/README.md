# Compact Image

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.CompactImage</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,299 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 1 abbrev, 6 instance, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Automorphic/IrreducibilityCriterion](../IrreducibilityCriterion.lean). Follow that import in reverse to see the surrounding argument.

[CompactImage/Main](Main.lean) → [Automorphic/IrreducibilityCriterion](../IrreducibilityCriterion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem exists_near_char (irr : τ.Irreducible) {w : Bohr G → ℂ} (c : IsChar 1 w) {α : Place F → Fin 3 → ℂ} (det : ∀ᶠ v in most F, ∏ i, α v i = w (bohr (W.Fr v)))
~~~

From [Equidistribution.lean](Equidistribution.lean#L91) at line 91

~~~lean
theorem exists_mean_pos {T : G → ℂ} {g} (m : T ∈ Submodule.span ℂ {f | ∃ d, IsChar d f}) (p : ∀ g, 0 ≤ (T g).re) (n : (T g).re ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Spectrum.lean](Spectrum.lean) | [<code>space</code>](Spectrum.lean#L12) | [<code>exists_fixed</code>](Spectrum.lean#L171) | <code>Mathlib</code> |
| [LieAlgebra.lean](LieAlgebra.lean) | [<code>Rep</code>](LieAlgebra.lean#L11) | [<code>Scalars.exists_lie</code>](LieAlgebra.lean#L96) | [Spectrum](Spectrum.lean) |
| [ExtremeEigenspaces.lean](ExtremeEigenspaces.lean) | [<code>Face</code>](ExtremeEigenspaces.lean#L24) | [<code>Face.finrank_le</code>](ExtremeEigenspaces.lean#L151) | [LieAlgebra](LieAlgebra.lean) |
| [ThreeEigenvalues.lean](ThreeEigenvalues.lean) | — | [<code>Cubic.small</code>](ThreeEigenvalues.lean#L137) | [ExtremeEigenspaces](ExtremeEigenspaces.lean) |
| [PeterWeyl.lean](PeterWeyl.lean) | [<code>charSpan</code>](PeterWeyl.lean#L11) | [<code>exists_near</code>](PeterWeyl.lean#L111) | [Covers/Characters](../../../RankTwo/Automorphic/Covers/Characters.lean) |
| [SpectralTriples.lean](SpectralTriples.lean) | [<code>restrict</code>](SpectralTriples.lean#L43) | [<code>exists_char</code>](SpectralTriples.lean#L123) | [ThreeEigenvalues](ThreeEigenvalues.lean) |
| [Karamata.lean](Karamata.lean) | [<code>Abel</code>](Karamata.lean#L10) | [<code>hasMean_of_residue</code>](Karamata.lean#L89) | [Automorphic/PrimeMeans](../PrimeMeans.lean) |
| [MeanSquareConcentration.lean](MeanSquareConcentration.lean) | [<code>most</code>](MeanSquareConcentration.lean#L10) | [<code>tight</code>](MeanSquareConcentration.lean#L60) | [Automorphic/PrimeMeans](../PrimeMeans.lean) |
| [Equidistribution.lean](Equidistribution.lean) | [<code>allReps</code>](Equidistribution.lean#L12) | [<code>exists_mean_pos</code>](Equidistribution.lean#L91) | [Karamata](Karamata.lean) |
| [Main.lean](Main.lean) | [<code>hasImage</code>](Main.lean#L85) | [<code>exists_near_char</code>](Main.lean#L61) | [Equidistribution](Equidistribution.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Covers/Characters](../../../RankTwo/Automorphic/Covers/Characters.lean) → [CompactImage/SpectralTriples](SpectralTriples.lean) |
| PrimeMeans.lean | 2 | [Automorphic/PrimeMeans](../PrimeMeans.lean) → [CompactImage/MeanSquareConcentration](MeanSquareConcentration.lean) |
| Covers | 1 | [Covers/Poles](../Covers/Poles.lean) → [CompactImage/Equidistribution](Equidistribution.lean) |
| Foundations | 1 | [CompactGroups/PeterWeyl](../../../Foundations/Galois/CompactGroups/PeterWeyl.lean) → [CompactImage/PeterWeyl](PeterWeyl.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [CompactImage/Equidistribution](Equidistribution.lean) → [Automorphic/VirtualCharacter](../../../SteinbergForms/Automorphic/VirtualCharacter.lean) |
| GL3 | 1 | [CompactImage/Equidistribution](Equidistribution.lean) → [CaseAnalysis/FrobeniusDense](../GL3/CaseAnalysis/FrobeniusDense.lean) |
| IrreducibilityCriterion.lean | 1 | [CompactImage/Main](Main.lean) → [Automorphic/IrreducibilityCriterion](../IrreducibilityCriterion.lean) |
| Main.lean | 1 | [CompactImage/Main](Main.lean) → [Automorphic/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
