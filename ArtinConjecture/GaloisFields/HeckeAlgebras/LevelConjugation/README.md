# Level Conjugation

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.LevelConjugation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 896 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[LevelConjugation/Main](Main.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem ArtinGalois.HeckeEigenStandardLevel.rightTrans_holds : ArtinGalois.HeckeEigenStandardLevel.RightTrans := by
~~~

From [OperatorInvariance.lean](OperatorInvariance.lean#L147) at line 147

~~~lean
theorem cap_shift {𝔣 : Subgroup (FiniteAdelicGeneralLinear₂ K N) → Chain K N} (hf : IsFund 𝔣) (a : FiniteAdelicGeneralLinear₂ K N) (hU : IsNeat U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatedLevel.lean](ConjugatedLevel.lean) | [<code>cj</code>](ConjugatedLevel.lean#L14) | [<code>eventually_localEmbedding_maximalCompact_mem</code>](ConjugatedLevel.lean#L233) | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) |
| [CupProductLeibniz.lean](CupProductLeibniz.lean) | — | [<code>leib</code>](CupProductLeibniz.lean#L106) | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) |
| [TransportOfClasses.lean](TransportOfClasses.lean) | [<code>tr</code>](TransportOfClasses.lean#L15) | [<code>class_tr</code>](TransportOfClasses.lean#L116) | [CupProductLeibniz](CupProductLeibniz.lean) |
| [OperatorInvariance.lean](OperatorInvariance.lean) | [<code>cup</code>](OperatorInvariance.lean#L13) | [<code>cap_shift</code>](OperatorInvariance.lean#L147) | [TransportOfClasses](TransportOfClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HeckeEigenStandardLevel.rightTrans_holds</code>](Main.lean#L61) | [OperatorInvariance](OperatorInvariance.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LevelConjugation/Main](Main.lean) |
| Functoriality | 2 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [LevelConjugation/Main](Main.lean) |
| Statements | 2 | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) → [LevelConjugation/ConjugatedLevel](ConjugatedLevel.lean) |
| HomologicalAlgebra | 1 | [EilenbergZilber/ShuffleBoundary](../../HomologicalAlgebra/EilenbergZilber/ShuffleBoundary.lean) → [LevelConjugation/CupProductLeibniz](CupProductLeibniz.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/Coboundary](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [LevelConjugation/CupProductLeibniz](CupProductLeibniz.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LevelConjugation/Main](Main.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
