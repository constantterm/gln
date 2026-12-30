# Galois Points

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints</code>

**Scope.** 0 local files, 104 Lean files including subdirectories, 21,254 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 108 def, 20 abbrev, 5 instance, 1,149 theorem.

## Reading path

One exit from this directory is [BigCell/BigCell](BigCell/BigCell.lean), imported by [AllFields/GaloisPoints/GroupIdentities](../../AllFields/GaloisPoints/GroupIdentities.lean). Follow that import in reverse to see the surrounding argument.

[BigCell/BigCell](BigCell/BigCell.lean) → [GaloisPoints/GroupIdentities](../../AllFields/GaloisPoints/GroupIdentities.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [BigCell/BigCell.lean](BigCell/BigCell.lean#L278) at line 278

~~~lean
theorem defect_last (t : Fin (n + 1) → R) (x y : Mat (n + 1) R) : defect t (.last n) x y =
~~~

From [LargeLevels/Basic.lean](LargeLevels/Basic.lean#L281) at line 281

~~~lean
theorem eventually_L1 (F : Fld E) : ∀ᶠ T in big F, T.L1 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArrowCount](ArrowCount/README.md) | 5 | [<code>collides</code>](ArrowCount/ArrowsAtPoint.lean#L194) |
| [ArrowMatrices](ArrowMatrices/README.md) | 2 | [<code>IsModel.deform</code>](ArrowMatrices/MatrixModel.lean#L237) |
| [BigCell](BigCell/README.md) | 1 | [<code>defect_last</code>](BigCell/BigCell.lean#L278) |
| [CharacterFamilies](CharacterFamilies/README.md) | 2 | [<code>finite_homs</code>](CharacterFamilies/Basic.lean#L224) |
| [ChevalleyCount](ChevalleyCount/README.md) | 1 | [<code>sigma_eq</code>](ChevalleyCount/Basic.lean#L186) |
| [CocycleCorners](CocycleCorners/README.md) | 3 | [<code>sum_pair_lift'</code>](CocycleCorners/LocalPairingSum.lean#L125) |
| [DecompositionGroups](DecompositionGroups/README.md) | 3 | [<code>exists_basis</code>](DecompositionGroups/AbelianProPQuotient.lean#L80) |
| [DeepPrimeCount](DeepPrimeCount/README.md) | 2 | [<code>deep</code>](DeepPrimeCount/Main.lean#L147) |
| [DeepPrimeRoots](DeepPrimeRoots/README.md) | 4 | [<code>deep_root</code>](DeepPrimeRoots/Main.lean#L90) |
| [DerivationsCharP](DerivationsCharP/README.md) | 3 | [<code>dim_quot_le_add</code>](DerivationsCharP/Main.lean#L179) |
| [GenericPoints](GenericPoints/README.md) | 10 | [<code>minimal_of_submersion</code>](GenericPoints/Minimal.lean#L45) |
| [JacobianCriterion](JacobianCriterion/README.md) | 2 | [<code>regular</code>](JacobianCriterion/Jacobian.lean#L463) |
| [LargeLevels](LargeLevels/README.md) | 1 | [<code>eventually_L1</code>](LargeLevels/Basic.lean#L281) |
| [LetterSelection](LetterSelection/README.md) | 1 | [<code>eventually_letters</code>](LetterSelection/Letters.lean#L236) |
| [LocalEigenvalues](LocalEigenvalues/README.md) | 5 | [<code>existsUnique_chart</code>](LocalEigenvalues/GeneratorDensity.lean#L49) |
| [NormalFaces](NormalFaces/README.md) | 6 | [<code>normal</code>](NormalFaces/FacesNormal.lean#L99) |
| [PointSymmetries](PointSymmetries/README.md) | 3 | [<code>exists_loc_conj</code>](PointSymmetries/Conjugation.lean#L252) |
| [RestrictionOfPoints](RestrictionOfPoints/README.md) | 8 | [<code>cancel_X</code>](RestrictionOfPoints/ModuloPolynomial.lean#L67) |
| [SelmerRankBound](SelmerRankBound/README.md) | 4 | [<code>split_col</code>](SelmerRankBound/ColumnSplitting.lean#L117) |
| [SpotPrimes](SpotPrimes/README.md) | 1 | [<code>spots_prime</code>](SpotPrimes/Basic.lean#L245) |
| [SpotTriples](SpotTriples/README.md) | 7 | [<code>exists_global</code>](SpotTriples/LevelChange.lean#L220) |
| [TameFieldsSpan](TameFieldsSpan/README.md) | 1 | [<code>span_tame</code>](TameFieldsSpan/TameFieldsSpan.lean#L506) |
| [TorusLocalMinors](TorusLocalMinors/README.md) | 8 | [<code>exists_flag_deep</code>](TorusLocalMinors/Flag.lean#L55) |
| [TorusPoints](TorusPoints/README.md) | 3 | [<code>torus_det</code>](TorusPoints/GlobalCharacter.lean#L411) |
| [TriangularWordDensity](TriangularWordDensity/README.md) | 4 | [<code>words_dense</code>](TriangularWordDensity/Main.lean#L270) |
| [TwistedMatrixGroup](TwistedMatrixGroup/README.md) | 1 | [<code>uinv</code>](TwistedMatrixGroup/Basic.lean#L202) |
| [UnitTriples](UnitTriples/README.md) | 6 | [<code>sum_div_ne</code>](UnitTriples/Basic.lean#L133) |
| [Versality](Versality/README.md) | 6 | [<code>eventually_versal</code>](Versality/Main.lean#L30) |
| [VersalityExtension](VersalityExtension/README.md) | 1 | [<code>selmerCorank_extend</code>](VersalityExtension/ThickRepresentations.lean#L60) |

## Inputs from outside

182 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 131 | [GaloisPoints/LocalGenerators](../../AllFields/GaloisPoints/LocalGenerators.lean) → [LargeLevels/Basic](LargeLevels/Basic.lean) |
| SolubleLayers | 46 | [CompleteLocalRings/Completeness](../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [DecompositionGroups/FreeCocycleValues](DecompositionGroups/FreeCocycleValues.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [GenericPoints/CoefficientExtensionMinimality](GenericPoints/CoefficientExtensionMinimality.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 61 | [BigCell/BigCell](BigCell/BigCell.lean) → [GaloisPoints/GroupIdentities](../../AllFields/GaloisPoints/GroupIdentities.lean) |
| EveryField | 2 | [SpotTriples/DeterminantDerivative](SpotTriples/DeterminantDerivative.lean) → [DeepLevelPoints/TripleCondition](../EveryField/DeepLevelPoints/TripleCondition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
