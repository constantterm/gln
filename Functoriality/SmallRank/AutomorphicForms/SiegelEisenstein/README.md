# Siegel Eisenstein

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SiegelEisenstein</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 7,776 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 108 def, 3 structure, 20 abbrev, 9 instance, 543 theorem.

## Reading path

One exit from this directory is [CuspidalAdmissibility](CuspidalAdmissibility.lean), imported by [Statements/AutomorphicRepresentations/BorelJacquetModules](../../../Statements/Statements/AutomorphicRepresentations/BorelJacquetModules.lean). Follow that import in reverse to see the surrounding argument.

[SiegelEisenstein/CuspidalAdmissibility](CuspidalAdmissibility.lean) → [AutomorphicRepresentations/BorelJacquetModules](../../../Statements/Statements/AutomorphicRepresentations/BorelJacquetModules.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspidalAdmissibility.lean](CuspidalAdmissibility.lean#L423) at line 423

~~~lean
theorem kFinite_cuspForm_bounded (π : Cusp K (Fin n)) (descentField1 : Cen π.1 0) (T : Submodule ℂ (AutomorphicRepresentationsGL.StandardMaximalCompactAdelic K n → ℂ)) [FiniteDimensional ℂ T]
~~~

From [MaximalCompactSubgroups.lean](MaximalCompactSubgroups.lean#L1312) at line 1312

~~~lean
theorem tBasic : TBasic := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalAdmissibility.lean](CuspidalAdmissibility.lean) | [<code>VectorsWithPrescribedKTypes</code>](CuspidalAdmissibility.lean#L14) | [<code>kFinite_cuspForm_bounded</code>](CuspidalAdmissibility.lean#L423) | [FlathNumberField/KFiniteVectors](../FlathNumberField/KFiniteVectors.lean) |
| [Defs.lean](Defs.lean) | [<code>Setup</code>](Defs.lean#L71) | [<code>W_ne</code>](Defs.lean#L1075) | [CuspidalDensity/Statement](../CuspidalDensity/Statement.lean) |
| [ConditionalContinuation.lean](ConditionalContinuation.lean) | [<code>sw</code>](ConditionalContinuation.lean#L17) | [<code>tH</code>](ConditionalContinuation.lean#L796) | [UnitaryGroups/Basic](../../Adeles/UnitaryGroups/Basic.lean) |
| [LeviData.lean](LeviData.lean) | [<code>siegelConstantTerm</code>](LeviData.lean#L130) | [<code>rapidAbs</code>](LeviData.lean#L631) | [UnitaryGroups/Basic](../../Adeles/UnitaryGroups/Basic.lean) |
| [MaximalCompactSubgroups.lean](MaximalCompactSubgroups.lean) | [<code>sg</code>](MaximalCompactSubgroups.lean#L111) | [<code>tBasic</code>](MaximalCompactSubgroups.lean#L1312) | [CuspidalAdmissibility](CuspidalAdmissibility.lean) |
| [ParabolicDoubleCosets.lean](ParabolicDoubleCosets.lean) | [<code>SiegelParabolicOverRing</code>](ParabolicDoubleCosets.lean#L165) | [<code>isCuspidalLeviFunction_comp_leviInvolution</code>](ParabolicDoubleCosets.lean#L1028) | [UnitaryGroups/Basic](../../Adeles/UnitaryGroups/Basic.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>tHecke</code>](HeckeOperators.lean#L11) | [UnitaryGroups/SmoothedCuspidalDecay](../../Adeles/UnitaryGroups/SmoothedCuspidalDecay.lean) |
| [BruhatRationalCosets.lean](BruhatRationalCosets.lean) | [<code>rationalCosetRepresentative</code>](BruhatRationalCosets.lean#L58) | [<code>bruhat_of</code>](BruhatRationalCosets.lean#L514) | [ParabolicDoubleCosets](ParabolicDoubleCosets.lean) |
| [ConjugateDualRepresentation.lean](ConjugateDualRepresentation.lean) | [<code>AdelicRingNorm</code>](ConjugateDualRepresentation.lean#L23) | [<code>tLevi'</code>](ConjugateDualRepresentation.lean#L941) | [HeckeOperators](HeckeOperators.lean) |
| [Convergence.lean](Convergence.lean) | [<code>SiegelSectionBounds</code>](Convergence.lean#L16) | [<code>vec_bd</code>](Convergence.lean#L193) | [UnitaryUnfolding/PlaceByPlace](../../LFunctions/UnitaryUnfolding/PlaceByPlace.lean) |
| [IntertwiningOperator.lean](IntertwiningOperator.lean) | — | [<code>bd_of</code>](IntertwiningOperator.lean#L338) | [ConjugateDualRepresentation](ConjugateDualRepresentation.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | — | [<code>tBruhat</code>](BruhatDecomposition.lean#L36) | [IntertwiningOperator](IntertwiningOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>stEis</code>](Main.lean#L4) | [BruhatDecomposition](BruhatDecomposition.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 14 | [UnitaryGroups/Basic](../../Adeles/UnitaryGroups/Basic.lean) → [SiegelEisenstein/MaximalCompactSubgroups](MaximalCompactSubgroups.lean) |
| EisensteinContinuation | 9 | [EisensteinContinuation/AdelicCoverTopology](../EisensteinContinuation/AdelicCoverTopology.lean) → [SiegelEisenstein/Defs](Defs.lean) |
| LFunctions | 4 | [Unfolding/ContragredientInvolution](../../LFunctions/Unfolding/ContragredientInvolution.lean) → [SiegelEisenstein/ConjugateDualRepresentation](ConjugateDualRepresentation.lean) |
| FlathNumberField | 3 | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → [SiegelEisenstein/CuspidalAdmissibility](CuspidalAdmissibility.lean) |
| CuspidalBasics | 2 | [CuspidalBasics/DualConjugateTwist](../CuspidalBasics/DualConjugateTwist.lean) → [SiegelEisenstein/ParabolicDoubleCosets](ParabolicDoubleCosets.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 12 | [SiegelEisenstein/ConditionalContinuation](ConditionalContinuation.lean) → [UnitaryUnfolding/GeneralLinearSide](../../LFunctions/UnitaryUnfolding/GeneralLinearSide.lean) |
| Adeles | 8 | [SiegelEisenstein/Defs](Defs.lean) → [UnitaryGroups/Basic](../../Adeles/UnitaryGroups/Basic.lean) |
| Statements | 5 | [SiegelEisenstein/CuspidalAdmissibility](CuspidalAdmissibility.lean) → [AutomorphicRepresentations/BorelJacquetModules](../../../Statements/Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| UnitaryWhittaker | 3 | [SiegelEisenstein/Defs](Defs.lean) → [UnitaryWhittaker/FlathStatements](../UnitaryWhittaker/FlathStatements.lean) |
| Assembly | 1 | [SiegelEisenstein/Main](Main.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ConditionalZetaIntegralTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
