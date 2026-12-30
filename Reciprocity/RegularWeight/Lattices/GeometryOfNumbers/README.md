# Geometry Of Numbers

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Reciprocity.RegularWeight.Lattices.GeometryOfNumbers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 3,974 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 50 def, 3 structure, 6 abbrev, 6 instance, 255 theorem.

## Reading path

One exit from this directory is [LocalisedLattice](LocalisedLattice.lean), imported by [Heights/UnitaryReduction/HadamardInequality](../../Heights/UnitaryReduction/HadamardInequality.lean). Follow that import in reverse to see the surrounding argument.

[GeometryOfNumbers/LocalisedLattice](LocalisedLattice.lean) → [UnitaryReduction/HadamardInequality](../../Heights/UnitaryReduction/HadamardInequality.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalisedLattice.lean](LocalisedLattice.lean#L1075) at line 1075

~~~lean
theorem conj_val {g γ : GL BlockIndex₅ F} (hg : IsUni g) (hγ : IsUni γ) {one : Fin IwahoriModel.Rank.r}
~~~

From [ShortVectorsTheorem.lean](ShortVectorsTheorem.lean#L1380) at line 1380

~~~lean
theorem scale_std {ζ : ℕ → PlacewiseMatrix F} {δ : CuspBoundaryDatum F} (hs : IsStandardBoundarySequence ζ δ) (t : ℕ → ℝ) (a b : ℝ) (ha : 0 < a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortVectorsTheorem.lean](ShortVectorsTheorem.lean) | [<code>IsParabolicBlock</code>](ShortVectorsTheorem.lean#L1123) | [<code>scale_std</code>](ShortVectorsTheorem.lean#L1380) | [UnitaryCusps/StabiliserUnit](../../AutomorphicForms/UnitaryCusps/StabiliserUnit.lean) |
| [MinkowskiIntegerVectors.lean](MinkowskiIntegerVectors.lean) | [<code>PlacewiseVector</code>](MinkowskiIntegerVectors.lean#L22) | [<code>weak_approximation</code>](MinkowskiIntegerVectors.lean#L1359) | [ShortVectorsTheorem](ShortVectorsTheorem.lean) |
| [LocalisedLattice.lean](LocalisedLattice.lean) | [<code>BaseVarietyData</code>](LocalisedLattice.lean#L539) | [<code>conj_val</code>](LocalisedLattice.lean#L1075) | [UnitaryCusps/UniformisedVarieties](../../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [UnitaryCusps/UniformisedVarieties](../../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) → [GeometryOfNumbers/LocalisedLattice](LocalisedLattice.lean) |
| Analysis | 4 | [HermitianMatrices/MatrixInequalities](../../Analysis/HermitianMatrices/MatrixInequalities.lean) → [GeometryOfNumbers/LocalisedLattice](LocalisedLattice.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [GeometryOfNumbers/ShortVectorsTheorem](ShortVectorsTheorem.lean) |
| Functoriality | 2 | [BailyBorel/UniformisedVarieties](../../../../Functoriality/SmallRank/ModuliSpaces/BailyBorel/UniformisedVarieties.lean) → [GeometryOfNumbers/LocalisedLattice](LocalisedLattice.lean) |
| Adeles | 1 | [UnitaryGroup/Rank](../../Adeles/UnitaryGroup/Rank.lean) → [GeometryOfNumbers/MinkowskiIntegerVectors](MinkowskiIntegerVectors.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [GeometryOfNumbers/LocalisedLattice](LocalisedLattice.lean) → [UnitaryCusps/CuspInstances](../../AutomorphicForms/UnitaryCusps/CuspInstances.lean) |
| Analysis | 4 | [GeometryOfNumbers/LocalisedLattice](LocalisedLattice.lean) → [HermitianMatrices/BoundedHolomorphicLimits](../../Analysis/HermitianMatrices/BoundedHolomorphicLimits.lean) |
| ModuliSpaces | 3 | [GeometryOfNumbers/LocalisedLattice](LocalisedLattice.lean) → [HeckeMaps/IsogenyOnPoints](../../ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) |
| Schemes | 3 | [GeometryOfNumbers/LocalisedLattice](LocalisedLattice.lean) → [OrdinaryLocusCover/Defs](../../Schemes/OrdinaryLocusCover/Defs.lean) |
| Heights | 1 | [GeometryOfNumbers/LocalisedLattice](LocalisedLattice.lean) → [UnitaryReduction/HadamardInequality](../../Heights/UnitaryReduction/HadamardInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
