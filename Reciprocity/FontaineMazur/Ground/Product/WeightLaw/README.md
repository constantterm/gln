# Weight Law

[Project guide](../../../../../README.md) · [Up to Product](../README.md)

<code>Reciprocity.FontaineMazur.Ground.Product.WeightLaw</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,320 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 abbrev, 2 instance, 160 theorem.

## Reading path

One exit from this directory is [Gaussian](Gaussian.lean), imported by [Ground/Pairing/StepHeight](../../Pairing/StepHeight.lean). Follow that import in reverse to see the surrounding argument.

[WeightLaw/Gaussian](Gaussian.lean) → [Pairing/StepHeight](../../Pairing/StepHeight.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Gaussian.lean](Gaussian.lean#L278) at line 278

~~~lean
theorem isGaussian_copySum {ι : Type*} [Countable ι] {s : Finset ι} {x : ι → RealFiltration G.Sub}
~~~

From [Fubini.lean](Fubini.lean#L174) at line 174

~~~lean
theorem charFun_law_copySum (s : Finset ι) (x : ι → RealFiltration G.Sub) (θ : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>law</code>](Basic.lean#L43) | [<code>lintegral_exp_law</code>](Basic.lean#L177) | [RealFiltration/Map](../../../../../ForMathlib/ValuedLattice/RealFiltration/Map.lean) |
| [JointLaws.lean](JointLaws.lean) | [<code>JointLaw</code>](JointLaws.lean#L15) | [<code>dist_sq_eq</code>](JointLaws.lean#L258) | [Basic](Basic.lean) |
| [Staircase.lean](Staircase.lean) | — | [<code>val_iSup</code>](Staircase.lean#L79) | [Basic](Basic.lean) |
| [LatticeJointLawsExist.lean](LatticeJointLawsExist.lean) | — | [<code>law_coneAdd_of_independent</code>](LatticeJointLawsExist.lean#L218) | [JointLaws](JointLaws.lean) |
| [Fubini.lean](Fubini.lean) | [<code>along</code>](Fubini.lean#L51) | [<code>charFun_law_copySum</code>](Fubini.lean#L174) | [LatticeJointLawsExist](LatticeJointLawsExist.lean) |
| [Gaussian.lean](Gaussian.lean) | [<code>IsGaussian</code>](Gaussian.lean#L13) | [<code>isGaussian_copySum</code>](Gaussian.lean#L278) | [Fubini](Fubini.lean) |
| [CentralLimit.lean](CentralLimit.lean) | [<code>probLaw</code>](CentralLimit.lean#L14) | [<code>exists_dist_truncate_le_of_isGaussian</code>](CentralLimit.lean#L70) | [Gaussian](Gaussian.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DisjointFactorFiltrations.lean | 2 | [Product/DisjointFactorFiltrations](../DisjointFactorFiltrations.lean) → [WeightLaw/CentralLimit](CentralLimit.lean) |
| ForMathlib | 2 | [CatZeroCone/FiniteSum](../../../../../ForMathlib/CatZeroCone/FiniteSum.lean) → [WeightLaw/JointLaws](JointLaws.lean) |
| Gaussian | 1 | [Ground/Laws](../../../Gaussian/Ground/Laws.lean) → [WeightLaw/CentralLimit](CentralLimit.lean) |
| GaussianModel | 1 | [Filtration/Split](../../../../../GaussianModel/AbcAndZeta/Foundations/Filtration/Split.lean) → [WeightLaw/LatticeJointLawsExist](LatticeJointLawsExist.lean) |
| Lattice | 1 | [Lattice/Contact](../../Lattice/Contact.lean) → [WeightLaw/Fubini](Fubini.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Grading | 2 | [WeightLaw/JointLaws](JointLaws.lean) → [Grading/Defs](../Grading/Defs.lean) |
| JetTransfer | 2 | [WeightLaw/Fubini](Fubini.lean) → [JetTransfer/Defs](../../../JetTransfer/Defs.lean) |
| Pairing | 2 | [WeightLaw/Gaussian](Gaussian.lean) → [Pairing/StepHeight](../../Pairing/StepHeight.lean) |
| Fibres | 1 | [WeightLaw/Basic](Basic.lean) → [FirstVariation/Energy](../../../Fibres/FirstVariation/Energy.lean) |
| Gaussian | 1 | [WeightLaw/CentralLimit](CentralLimit.lean) → [Ground/StepHeights](../../../Gaussian/Ground/StepHeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
