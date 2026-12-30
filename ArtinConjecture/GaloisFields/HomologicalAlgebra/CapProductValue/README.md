# Cap Product Value

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.CapProductValue</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,210 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[CapProductValue/Main](Main.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L62) at line 62

~~~lean
theorem valJ_holds : ArtinGalois.HeckeEigenStandardLevel.CapFundamentalChainValueOfLeibniz := by
~~~

From [ShuffleEvaluation.lean](ShuffleEvaluation.lean#L45) at line 45

~~~lean
theorem functional_slantCochainOfChain {r₁ r₂ : ℕ} (e : E ≃ (K →+* ℂ)) (Φ : Finset E) (k : E → ℤ) (hM : Match X e Φ 𝒱 k X.U eq)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoboundarySquared.lean](CoboundarySquared.lean) | — | [<code>cob_cob</code>](CoboundarySquared.lean#L103) | [EilenbergZilber/LeibnizRule](../EilenbergZilber/LeibnizRule.lean) |
| [LevelInvariance.lean](LevelInvariance.lean) | [<code>vecMulAddHomMatrix</code>](LevelInvariance.lean#L21) | [<code>shuffle_value_mul_level_left</code>](LevelInvariance.lean#L175) | [CoboundarySquared](CoboundarySquared.lean) |
| [ExactInvariance.lean](ExactInvariance.lean) | — | [<code>xi_cap</code>](ExactInvariance.lean#L124) | [LevelInvariance](LevelInvariance.lean) |
| [SlantCochain.lean](SlantCochain.lean) | [<code>SlantCochain</code>](SlantCochain.lean#L15) | [<code>capProductFunctional_invariant</code>](SlantCochain.lean#L91) | [ExactInvariance](ExactInvariance.lean) |
| [VanishingOnBoundaries.lean](VanishingOnBoundaries.lean) | [<code>Psi</code>](VanishingOnBoundaries.lean#L104) | [<code>eval_capProductFunctional_boundary</code>](VanishingOnBoundaries.lean#L152) | [SlantCochain](SlantCochain.lean) |
| [VanishingOnCycles.lean](VanishingOnCycles.lean) | [<code>lab</code>](VanishingOnCycles.lean#L14) | [<code>cyc_zero</code>](VanishingOnCycles.lean#L33) | [VanishingOnBoundaries](VanishingOnBoundaries.lean) |
| [CochainOfChain.lean](CochainOfChain.lean) | [<code>SlantCochainOfChain</code>](CochainOfChain.lean#L43) | [<code>Gz_coboundary_eq_coboundary</code>](CochainOfChain.lean#L126) | [VanishingOnCycles](VanishingOnCycles.lean) |
| [ShuffleEvaluation.lean](ShuffleEvaluation.lean) | — | [<code>functional_slantCochainOfChain</code>](ShuffleEvaluation.lean#L45) | [CochainOfChain](CochainOfChain.lean) |
| [Main.lean](Main.lean) | — | [<code>valJ_holds</code>](Main.lean#L62) | [ShuffleEvaluation](ShuffleEvaluation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EilenbergZilber | 1 | [EilenbergZilber/LeibnizRule](../EilenbergZilber/LeibnizRule.lean) → [CapProductValue/CoboundarySquared](CoboundarySquared.lean) |
| SolubleLayers | 1 | [ZetaOperator/AutomorphicDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/AutomorphicDefs.lean) → [CapProductValue/LevelInvariance](LevelInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CapProductValue/Main](Main.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
