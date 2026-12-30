# Measures

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.Measures</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 516 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [StableTowers](StableTowers.lean), imported by [Purity/ModulusChange/PolynomialRelations](../ModulusChange/PolynomialRelations.lean). Follow that import in reverse to see the surrounding argument.

[Measures/StableTowers](StableTowers.lean) → [ModulusChange/PolynomialRelations](../ModulusChange/PolynomialRelations.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [StableTowers.lean](StableTowers.lean#L55) at line 55

~~~lean
theorem steady : Steady (t.tower n b S 𝔱) ∧ ∃ c, 𝔱.𝔫.IsFin (𝔱.fr n S).y.st (p ^ c) (t.tower n b S 𝔱) := by
~~~

From [PolarCoefficients.lean](PolarCoefficients.lean#L131) at line 131

~~~lean
theorem farMod (U : OpenSubgroup T.LevelClassGroup) (m e : ℕ) : ∃ N : ℕ, ∀ g (k : StageIndex₂ → ℤ), (∀ i, k i + N < 0) → EF.Op.BlockPoles.FarMod m e fun i => 𝔷.op n S (κ, ⟨T, U, g, k i⟩) i := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>IsForm</code>](MatrixCoefficients.lean#L9) | [<code>IsForm.coords</code>](MatrixCoefficients.lean#L91) | [Kunneth/FiniteRankMaps](../../../PatchedComplexes/Kunneth/FiniteRankMaps.lean) |
| [StableTowers.lean](StableTowers.lean) | — | [<code>steady</code>](StableTowers.lean#L55) | [Purity/FaceDefs](../FaceDefs.lean) |
| [Duality.lean](Duality.lean) | [<code>IsFarOnAllSupports</code>](Duality.lean#L12) | [<code>exists_flip</code>](Duality.lean#L51) | [BoundedChains/ThetaCoefficient](../../../Operators/BoundedChains/ThetaCoefficient.lean) |
| [PolarCoefficients.lean](PolarCoefficients.lean) | [<code>Good</code>](PolarCoefficients.lean#L49) | [<code>farMod</code>](PolarCoefficients.lean#L131) | [Duality](Duality.lean) |
| [Main.lean](Main.lean) | — | [<code>ZetaOperatorFamily.meas_op</code>](Main.lean#L83) | [PolarCoefficients](PolarCoefficients.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 5 | [BlockPoles/Defs](../../../Operators/BlockPoles/Defs.lean) → [Measures/StableTowers](StableTowers.lean) |
| MainConjecture | 3 | [Theta/Patching](../../../MainConjecture/Theta/Patching.lean) → [Measures/PolarCoefficients](PolarCoefficients.lean) |
| Complexes | 1 | [Complexes/FiniteTriangle](../../Complexes/FiniteTriangle.lean) → [Measures/StableTowers](StableTowers.lean) |
| FaceDefs.lean | 1 | [Purity/FaceDefs](../FaceDefs.lean) → [Measures/StableTowers](StableTowers.lean) |
| LetterModulesDefs.lean | 1 | [Purity/LetterModulesDefs](../LetterModulesDefs.lean) → [Measures/MatrixCoefficients](MatrixCoefficients.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 4 | [Measures/MatrixCoefficients](MatrixCoefficients.lean) → [Faces/NormRelation](../../../Compressions/Faces/NormRelation.lean) |
| Automorphy | 3 | [Measures/MatrixCoefficients](MatrixCoefficients.lean) → [CriticalZero/MeasureSystem](../../../Automorphy/TrivialZeros/CriticalZero/MeasureSystem.lean) |
| FaceLemmas | 3 | [Measures/PolarCoefficients](PolarCoefficients.lean) → [FaceLemmas/Series](../FaceLemmas/Series.lean) |
| ModulusChange | 3 | [Measures/Duality](Duality.lean) → [ModulusChange/EulerNormRelation](../ModulusChange/EulerNormRelation.lean) |
| ThetaPoles.lean | 1 | [Measures/Main](Main.lean) → [Purity/ThetaPoles](../ThetaPoles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
