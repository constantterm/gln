# Vectors

[Project guide](../../../../../README.md) · [Up to Abelian](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Vectors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,180 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 28 def, 5 structure, 6 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Traces](Traces.lean), imported by [Shtukas/Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[Vectors/Traces](Traces.lean) → [Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Traces.lean](Traces.lean#L158) at line 158

~~~lean
theorem traces (F : Factors D.frames (M.family _)) (le : M.p₁ D.dim_pos ≤ D.v₁.p)
~~~

From [Transfer.lean](Transfer.lean#L178) at line 178

~~~lean
theorem coacts (le : M.p₁ D.dim_pos ≤ D.v₁.p) (hp : I.HasSize (fun i => (D.v (a i)).p) 1) : D.Coacts W a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factors.lean](Factors.lean) | [<code>Scalar</code>](Factors.lean#L9) | — | [Order/Defs](../Order/Defs.lean) |
| [RootFixingSymmetries.lean](RootFixingSymmetries.lean) | [<code>plain</code>](RootFixingSymmetries.lean#L10) | [<code>integer_matrices</code>](RootFixingSymmetries.lean#L117) | [Factors](Factors.lean) |
| [TensorProducts.lean](TensorProducts.lean) | [<code>Map</code>](TensorProducts.lean#L23) | [<code>trace_integral</code>](TensorProducts.lean#L375) | [Average/Defs](../../Average/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Fixed</code>](Defs.lean#L58) | [<code>toTateModule_val</code>](Defs.lean#L28) | [ReferenceVariety/Defs](../ReferenceVariety/Defs.lean) |
| [Action.lean](Action.lean) | [<code>up</code>](Action.lean#L12) | [<code>left_map</code>](Action.lean#L108) | [TensorProducts](TensorProducts.lean) |
| [Transfer.lean](Transfer.lean) | [<code>ref</code>](Transfer.lean#L54) | [<code>coacts</code>](Transfer.lean#L178) | [Action](Action.lean) |
| [Traces.lean](Traces.lean) | [<code>Cut</code>](Traces.lean#L40) | [<code>traces</code>](Traces.lean#L158) | [Transfer](Transfer.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/AlmostAllPlaces](../../Basic/AlmostAllPlaces.lean) → [Vectors/Traces](Traces.lean) |
| Curves | 3 | [Curves/Family](../Curves/Family.lean) → [Vectors/RootFixingSymmetries](RootFixingSymmetries.lean) |
| Shtuka | 3 | [Shtuka/GaloisLevels](../../Shtuka/GaloisLevels.lean) → [Vectors/Transfer](Transfer.lean) |
| Order | 2 | [Frames/Operators](../Order/Frames/Operators.lean) → [Vectors/RootFixingSymmetries](RootFixingSymmetries.lean) |
| Theta | 2 | [Theta/Defs](../../Theta/Defs.lean) → [Vectors/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Order | 2 | [Vectors/Factors](Factors.lean) → [CanonicalLifts/Factors](../Order/CanonicalLifts/Factors.lean) |
| FixedLattice | 1 | [Vectors/Defs](Defs.lean) → [FixedLattice/Tensors](../FixedLattice/Tensors.lean) |
| WeightOneOccurrence.lean | 1 | [Vectors/Traces](Traces.lean) → [Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
