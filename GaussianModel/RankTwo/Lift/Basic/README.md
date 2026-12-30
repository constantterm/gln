# Basic

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.RankTwo.Lift.Basic</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,580 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 instance, 257 theorem.

## Reading path

One exit from this directory is [Layers](Layers.lean), imported by [Lift/BoundedHeight/VanishingSections](../BoundedHeight/VanishingSections.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Layers](Layers.lean) → [BoundedHeight/VanishingSections](../BoundedHeight/VanishingSections.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Layers.lean](Layers.lean#L104) at line 104

~~~lean
theorem dim_le_of_layers {c : Bool → ℝ} (s : 𝒦.Separator ζ D E) (N θ X)
~~~

From [LengthsAndDimensions.lean](LengthsAndDimensions.lean#L196) at line 196

~~~lean
@[gcongr] theorem gauss_mono (N θ) (i : X ≤ Y) (n : 𝒦.Frame N := by amb) (h : 1 ≤ θ := by degs) (l : Y ≤ N.source := by amb) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AmbientMonoid.lean](AmbientMonoid.lean) | [<code>size</code>](AmbientMonoid.lean#L31) | [<code>split</code>](AmbientMonoid.lean#L151) | [TensorProducts/Monoid](../../Foundations/TensorProducts/Monoid.lean) |
| [Frame.lean](Frame.lean) | [<code>Rod</code>](Frame.lean#L17) | [<code>is_countable</code>](Frame.lean#L181) | [AmbientMonoid](AmbientMonoid.lean) |
| [ProportionsAndDeficits.lean](ProportionsAndDeficits.lean) | [<code>val</code>](ProportionsAndDeficits.lean#L13) | [<code>deficit_part_le</code>](ProportionsAndDeficits.lean#L223) | [Frame](Frame.lean) |
| [LengthsAndDimensions.lean](LengthsAndDimensions.lean) | [<code>Priced</code>](LengthsAndDimensions.lean#L21) | [<code>gauss_mono</code>](LengthsAndDimensions.lean#L196) | [ProportionsAndDeficits](ProportionsAndDeficits.lean) |
| [ProductDimension.lean](ProductDimension.lean) | — | [<code>gauss_mul_le</code>](ProductDimension.lean#L140) | [LengthsAndDimensions](LengthsAndDimensions.lean) |
| [UnitLatticeRank.lean](UnitLatticeRank.lean) | — | [<code>le_rk</code>](UnitLatticeRank.lean#L111) | [ProductDimension](ProductDimension.lean) |
| [Layers.lean](Layers.lean) | [<code>Data.Separator</code>](Layers.lean#L14) | [<code>dim_le_of_layers</code>](Layers.lean#L104) | [UnitLatticeRank](UnitLatticeRank.lean) |
| [MatrixSolutions.lean](MatrixSolutions.lean) | [<code>Amb.IsMatrix</code>](MatrixSolutions.lean#L12) | [<code>solutions_le'</code>](MatrixSolutions.lean#L93) | [UnitLatticeRank](UnitLatticeRank.lean) |
| [PetridisRuzsa.lean](PetridisRuzsa.lean) | [<code>Data.loss</code>](PetridisRuzsa.lean#L68) | [<code>dim_matching</code>](PetridisRuzsa.lean#L74) | [UnitLatticeRank](UnitLatticeRank.lean) |
| [GeneralMatrixBound.lean](GeneralMatrixBound.lean) | — | [<code>dim_le</code>](GeneralMatrixBound.lean#L105) | [PetridisRuzsa](PetridisRuzsa.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [LangtonValuedLattices/Exponent](../../Foundations/LangtonValuedLattices/Exponent.lean) → [Basic/AmbientMonoid](AmbientMonoid.lean) |
| Defs.lean | 1 | [Lift/Defs](../Defs.lean) → [Basic/AmbientMonoid](AmbientMonoid.lean) |
| TwistedBlockConstruction.lean | 1 | [Lift/TwistedBlockConstruction](../TwistedBlockConstruction.lean) → [Basic/GeneralMatrixBound](GeneralMatrixBound.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedBlock | 6 | [Basic/GeneralMatrixBound](GeneralMatrixBound.lean) → [TwistedBlock/GeneralMatrixSolutions](../TwistedBlock/GeneralMatrixSolutions.lean) |
| BoundedHeight | 5 | [Basic/Layers](Layers.lean) → [BoundedHeight/VanishingSections](../BoundedHeight/VanishingSections.lean) |
| FixedFrame | 4 | [Basic/Frame](Frame.lean) → [FixedFrame/Basic](../FixedFrame/Basic.lean) |
| BoundedDegreeSystems | 3 | [Basic/ProportionsAndDeficits](ProportionsAndDeficits.lean) → [ExactFrames/LipschitzBounds](../BoundedDegreeSystems/ExactFrames/LipschitzBounds.lean) |
| MatchedUnits | 2 | [Basic/MatrixSolutions](MatrixSolutions.lean) → [MatchedUnits/GaussPointSolutions](../MatchedUnits/GaussPointSolutions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
