# Finer Bases

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.FinerBases</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 620 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 4 structure, 9 abbrev, 40 theorem.

## Reading path

One exit from this directory is [FixingAllFunctions](FixingAllFunctions.lean), imported by [Comparison/Boxes/GenericBoxComparison](../Boxes/GenericBoxComparison.lean). Follow that import in reverse to see the surrounding argument.

[FinerBases/FixingAllFunctions](FixingAllFunctions.lean) → [Boxes/GenericBoxComparison](../Boxes/GenericBoxComparison.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FixingAllFunctions.lean](FixingAllFunctions.lean#L54) at line 54

~~~lean
theorem eventually_base (R : Integers.Realisation M L') {𝓑} (m : 𝓑 ∈ large 𝓣) : ∃ (I : Type) (J : Jets L' I), J.IsLevel ∧ J.In R.curve.C.toClass R.curve.Alg ∧
~~~

From [AlmostEveryBase.lean](AlmostEveryBase.lean#L6) at line 6

~~~lean
theorem eventually_fixes_cover {L : GaussianFoundations.Lin} [GaussianFoundations.World L] [Grand.Arith L] {F : Powers.CoverField L} [h : Closed.IsCover F] (𝓣 : F.Two) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixingAllFunctions.lean](FixingAllFunctions.lean) | — | [<code>eventually_base</code>](FixingAllFunctions.lean#L54) | [FixedFunctions/Density](../../Matrices/FixedFunctions/Density.lean) |
| [AlmostEveryBase.lean](AlmostEveryBase.lean) | — | [<code>eventually_fixes_cover</code>](AlmostEveryBase.lean#L6) | [FixingAllFunctions](FixingAllFunctions.lean) |
| [SameConstants.lean](SameConstants.lean) | [<code>Beside</code>](SameConstants.lean#L18) | [<code>IsBase.exists_line</code>](SameConstants.lean#L79) | [Boxes/LongBoxLattice](../Boxes/LongBoxLattice.lean) |
| [WithLine.lean](WithLine.lean) | [<code>FinerBase</code>](WithLine.lean#L22) | [<code>isBoxed</code>](WithLine.lean#L85) | [SameConstants](SameConstants.lean) |
| [LineOfAnotherBase.lean](LineOfAnotherBase.lean) | [<code>wider</code>](LineOfAnotherBase.lean#L26) | [<code>IsBase.wider_hasPencils</code>](LineOfAnotherBase.lean#L76) | [Boxes/Reduction](../Boxes/Reduction.lean) |
| [OverCoarseBase.lean](OverCoarseBase.lean) | [<code>marking</code>](OverCoarseBase.lean#L21) | [<code>divisor_spec</code>](OverCoarseBase.lean#L66) | [FinerCovers/JointAtlas](../FinerCovers/JointAtlas.lean) |
| [Stage.lean](Stage.lean) | [<code>IsLink</code>](Stage.lean#L34) | [<code>stage</code>](Stage.lean#L77) | [FinerCovers/JointAtlas](../FinerCovers/JointAtlas.lean) |
| [Towers.lean](Towers.lean) | [<code>Upper</code>](Towers.lean#L15) | [<code>Tower.Rises.exists_cofinal_seq_finer_bases</code>](Towers.lean#L64) | [OverCoarseBase](OverCoarseBase.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 6 | [ConcreteModel/CompositumFunctions](../../Matrices/ConcreteModel/CompositumFunctions.lean) → [FinerBases/FixingAllFunctions](FixingAllFunctions.lean) |
| Fibres | 5 | [Refinement/ModelScalars](../../../Fibres/Refinement/ModelScalars.lean) → [FinerBases/WithLine](WithLine.lean) |
| Boxes | 3 | [Boxes/LongBoxLattice](../Boxes/LongBoxLattice.lean) → [FinerBases/SameConstants](SameConstants.lean) |
| FinerCovers | 2 | [FinerCovers/JointAtlas](../FinerCovers/JointAtlas.lean) → [FinerBases/Stage](Stage.lean) |
| Model | 2 | [CoverTower/Subcurve](../../../Model/CoverTower/Subcurve.lean) → [FinerBases/FixingAllFunctions](FixingAllFunctions.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 3 | [FinerBases/FixingAllFunctions](FixingAllFunctions.lean) → [Boxes/GenericBoxComparison](../Boxes/GenericBoxComparison.lean) |
| FinerCovers | 3 | [FinerBases/LineOfAnotherBase](LineOfAnotherBase.lean) → [FinerCovers/JointAtlas](../FinerCovers/JointAtlas.lean) |
| SingleCell | 3 | [FinerBases/FixingAllFunctions](FixingAllFunctions.lean) → [SingleCell/LineDivisibility](../SingleCell/LineDivisibility.lean) |
| RichAlgebra | 2 | [FinerBases/OverCoarseBase](OverCoarseBase.lean) → [RichAlgebra/Existence](../RichAlgebra/Existence.lean) |
| Robustness | 1 | [FinerBases/FixingAllFunctions](FixingAllFunctions.lean) → [ExactSubmodules/BaseFunctionValues](../../../Robustness/QuotientComparison/BaseTransport/ExactSubmodules/BaseFunctionValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
