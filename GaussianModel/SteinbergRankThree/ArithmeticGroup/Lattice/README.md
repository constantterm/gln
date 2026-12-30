# Lattice

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.Lattice</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [HaarMeasure](HaarMeasure.lean), imported by [SteinbergForms/ArithmeticGroups/LatticeMean](../../../SteinbergForms/ArithmeticGroups/LatticeMean.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/HaarMeasure](HaarMeasure.lean) → [ArithmeticGroups/LatticeMean](../../../SteinbergForms/ArithmeticGroups/LatticeMean.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HaarMeasure.lean](HaarMeasure.lean#L79) at line 79

~~~lean
theorem isInvInvariant [μ.IsMulRightInvariant] : μ.IsInvInvariant := by
~~~

From [UnramifiedCharacters.lean](UnramifiedCharacters.lean#L62) at line 62

~~~lean
theorem Addr.volume_smul (z : Scalˣ) (s : Set Addr) : volume ((z.1 • ·) '' s) = .ofReal (inorm (Away.idele z) ^ 9) * volume s := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarMeasure.lean](HaarMeasure.lean) | — | [<code>isInvInvariant</code>](HaarMeasure.lean#L79) | <code>Mathlib.MeasureTheory.Measure.Haar.MulEquivHaarChar</code> |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | — | [<code>Addr.volume_smul</code>](UnramifiedCharacters.lean#L62) | [HaarMeasure](HaarMeasure.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Approximation | 1 | [Approximation/SL3AlmostSimple](../Approximation/SL3AlmostSimple.lean) → [Lattice/UnramifiedCharacters](UnramifiedCharacters.lean) |
| FullAdeles.lean | 1 | [ArithmeticGroup/FullAdeles](../FullAdeles.lean) → [Lattice/UnramifiedCharacters](UnramifiedCharacters.lean) |
| LocalPlaces.lean | 1 | [ArithmeticGroup/LocalPlaces](../LocalPlaces.lean) → [Lattice/UnramifiedCharacters](UnramifiedCharacters.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 5 | [Lattice/HaarMeasure](HaarMeasure.lean) → [ArithmeticGroups/LatticeMean](../../../SteinbergForms/ArithmeticGroups/LatticeMean.lean) |
| Lamination | 1 | [Lattice/HaarMeasure](HaarMeasure.lean) → [FrameRank/LowerBounds](../../Lamination/FrameRank/LowerBounds.lean) |
| Modulus.lean | 1 | [Lattice/UnramifiedCharacters](UnramifiedCharacters.lean) → [ArithmeticGroup/Modulus](../Modulus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
