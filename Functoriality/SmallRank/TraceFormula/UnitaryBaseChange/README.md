# Unitary Base Change

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.UnitaryBaseChange</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 4,910 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 175 def, 17 structure, 25 abbrev, 30 instance, 346 theorem.

## Reading path

One exit from this directory is [InertHeckeOperators](InertHeckeOperators.lean), imported by [TraceFormula/UnitaryAscent/SphericalLine](../UnitaryAscent/SphericalLine.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryBaseChange/InertHeckeOperators](InertHeckeOperators.lean) → [UnitaryAscent/SphericalLine](../UnitaryAscent/SphericalLine.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertHeckeOperators.lean](InertHeckeOperators.lean#L360) at line 360

~~~lean
theorem prI_nrmT (Z : Fr E n 𝔅) (x : FiniteAdelicUnits₃ E 𝔅) : Z.prI hv (twistedNorm₂ x) = twistedNorm₂ (Z.prI hv x) := by
~~~

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem main (smo : BaseChangeAndInduction.UnitaryIsobaricStrongMultiplicityOne) (gl : BaseChangeAndInduction.Glob) (ms : RankinSelbergTheory.ArchimedeanComponentProperty) (h2 : RankinSelbergTheory.H2) …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSums.lean](GeometricSums.lean) | [<code>Arc</code>](GeometricSums.lean#L45) | [<code>split_int</code>](GeometricSums.lean#L506) | [QuasiSplitUnitaryGroups/StarRingDefs](../../PadicGroups/QuasiSplitUnitaryGroups/StarRingDefs.lean) |
| [LocalMatching.lean](LocalMatching.lean) | [<code>Fr</code>](LocalMatching.lean#L68) | [<code>UnitaryBaseChange.am</code>](LocalMatching.lean#L953) | [GeometricSums](GeometricSums.lean) |
| [HarmonicModules.lean](HarmonicModules.lean) | [<code>Glob</code>](HarmonicModules.lean#L15) | [<code>lim_tr</code>](HarmonicModules.lean#L1269) | [AlgebrasWithInvolution/MatrixFrames](../../Adeles/AlgebrasWithInvolution/MatrixFrames.lean) |
| [HarmonicModuleAction.lean](HarmonicModuleAction.lean) | [<code>SecondFactorIntegratedOperator</code>](HarmonicModuleAction.lean#L75) | [<code>tr_id</code>](HarmonicModuleAction.lean#L436) | [HarmonicModules](HarmonicModules.lean) |
| [KernelConvolution.lean](KernelConvolution.lean) | [<code>cvC</code>](KernelConvolution.lean#L15) | [<code>aut</code>](KernelConvolution.lean#L423) | [HarmonicModuleAction](HarmonicModuleAction.lean) |
| [InertHeckeOperators.lean](InertHeckeOperators.lean) | [<code>Sg</code>](InertHeckeOperators.lean#L94) | [<code>prI_nrmT</code>](InertHeckeOperators.lean#L360) | [LocalMatching](LocalMatching.lean) |
| [Statement.lean](Statement.lean) | [<code>HighestWeightDatum</code>](Statement.lean#L23) | — | [LocalMatching](LocalMatching.lean) |
| [InertSemigroup.lean](InertSemigroup.lean) | [<code>Ok</code>](InertSemigroup.lean#L50) | [<code>comm_f₀</code>](InertSemigroup.lean#L416) | [InertHeckeOperators](InertHeckeOperators.lean) |
| [AscentDescent.lean](AscentDescent.lean) | [<code>UnitsSideCuspidalDecomposition</code>](AscentDescent.lean#L30) | — | [Statement](Statement.lean) |
| [Lift.lean](Lift.lean) | — | [<code>uliftK</code>](Lift.lean#L86) | [AscentDescent](AscentDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L5) | [UnitaryBaseChange/DefiniteUnitaryGroups](../../Assembly/UnitaryBaseChange/DefiniteUnitaryGroups.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 7 | [QuasiSplitUnitaryGroups/LocalDefs](../../PadicGroups/QuasiSplitUnitaryGroups/LocalDefs.lean) → [UnitaryBaseChange/LocalMatching](LocalMatching.lean) |
| Statements | 5 | [SimpleTraceFormula/GlobalJacquetLanglands](../../Statements/SimpleTraceFormula/GlobalJacquetLanglands.lean) → [UnitaryBaseChange/Statement](Statement.lean) |
| RealGroups | 4 | [EulerPoincareKernels/Defs](../../RealGroups/EulerPoincareKernels/Defs.lean) → [UnitaryBaseChange/HarmonicModules](HarmonicModules.lean) |
| Adeles | 3 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [UnitaryBaseChange/LocalMatching](LocalMatching.lean) |
| AutomorphicForms | 3 | [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) → [UnitaryBaseChange/InertHeckeOperators](InertHeckeOperators.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [UnitaryBaseChange/AscentDescent](AscentDescent.lean) → [ClozelConjugation/FixedFieldOfComplex](../../AutomorphicForms/ClozelConjugation/FixedFieldOfComplex.lean) |
| ArtinConjecture | 13 | [UnitaryBaseChange/AscentDescent](AscentDescent.lean) → [CyclicPermutationPGroup/Frame](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/CyclicPermutationPGroup/Frame.lean) |
| Reciprocity | 11 | [UnitaryBaseChange/Statement](Statement.lean) → [Twists/BoundedDenominators](../../../../Reciprocity/FontaineMazur/Automorphy/Galois/Twists/BoundedDenominators.lean) |
| Assembly | 6 | [UnitaryBaseChange/Main](Main.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| HeckeAlgebras | 6 | [UnitaryBaseChange/InertHeckeOperators](InertHeckeOperators.lean) → [SphericalOperators/SphericalVectors](../../HeckeAlgebras/SphericalOperators/SphericalVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
