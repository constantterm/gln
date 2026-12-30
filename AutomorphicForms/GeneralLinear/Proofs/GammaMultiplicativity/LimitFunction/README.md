# Limit Function

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.LimitFunction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 785 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LimitFunction/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem main : LocalZetaFunction.St_ball → TranslatesPreserveLocalWhittaker → GodementJacquet.AdicCompletionProperMeasure → LocalZetaFunction.St_chr → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → Ade…
~~~

From [Ramified.lean](Ramified.lean#L19) at line 19

~~~lean
theorem main : LocalZetaFunction.St_ball → TranslatesPreserveLocalWhittaker → GodementJacquet.AdicCompletionProperMeasure → LocalZetaFunction.St_chr → IwahoriForms.LocalCharactersFiniteUnitary → AdelicA…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EventualValue.lean](EventualValue.lean) | [<code>IsEventualValue</code>](EventualValue.lean#L46) | [<code>sh</code>](EventualValue.lean#L76) | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) |
| [UnipotentEquivariance.lean](UnipotentEquivariance.lean) | [<code>ee</code>](UnipotentEquivariance.lean#L25) | [<code>unitMean_unipotent_mul_eventually</code>](UnipotentEquivariance.lean#L76) | [EventualValue](EventualValue.lean) |
| [TorusEquivariance.lean](TorusEquivariance.lean) | — | [<code>limitFunction_torus_equivariant</code>](TorusEquivariance.lean#L60) | [UnipotentEquivariance](UnipotentEquivariance.lean) |
| [Level.lean](Level.lean) | [<code>dd</code>](Level.lean#L81) | [<code>lj_La_of_invariant</code>](Level.lean#L96) | [TorusEquivariance](TorusEquivariance.lean) |
| [Relations.lean](Relations.lean) | [<code>Rel</code>](Relations.lean#L12) | [<code>limitFunction_shellIntegral_eigen</code>](Relations.lean#L40) | [Level](Level.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [Relations](Relations.lean) |
| [RamifiedLevel.lean](RamifiedLevel.lean) | [<code>UntwistedByDeterminant</code>](RamifiedLevel.lean#L14) | [<code>pLev</code>](RamifiedLevel.lean#L67) | [Stages/VanishingCaseRamified](../Stages/VanishingCaseRamified.lean) |
| [RamifiedTorusEquivariance.lean](RamifiedTorusEquivariance.lean) | — | [<code>untwisted_torus_equivariance</code>](RamifiedTorusEquivariance.lean#L33) | [RamifiedLevel](RamifiedLevel.lean) |
| [RamifiedRelations.lean](RamifiedRelations.lean) | — | [<code>pE</code>](RamifiedRelations.lean#L14) | [RamifiedTorusEquivariance](RamifiedTorusEquivariance.lean) |
| [Ramified.lean](Ramified.lean) | — | [<code>main</code>](Ramified.lean#L19) | [RamifiedRelations](RamifiedRelations.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 1 | [Sections/ParabolicEquivariance](../../EisensteinSums/Sections/ParabolicEquivariance.lean) → [LimitFunction/Level](Level.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) → [LimitFunction/EventualValue](EventualValue.lean) |
| Multiplicativity | 1 | [Multiplicativity/Pair](../Multiplicativity/Pair.lean) → [LimitFunction/UnipotentEquivariance](UnipotentEquivariance.lean) |
| Stages | 1 | [Stages/VanishingCaseRamified](../Stages/VanishingCaseRamified.lean) → [LimitFunction/RamifiedLevel](RamifiedLevel.lean) |
| UnitMeans | 1 | [UnitMeans/Basic](../UnitMeans/Basic.lean) → [LimitFunction/UnipotentEquivariance](UnipotentEquivariance.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [LimitFunction/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| IwahoriForms | 2 | [LimitFunction/TorusEquivariance](TorusEquivariance.lean) → [Conjugation/ConjugateCharacters](../../IwahoriForms/Conjugation/ConjugateCharacters.lean) |
| FirstRow | 1 | [LimitFunction/TorusEquivariance](TorusEquivariance.lean) → [FirstRow/Ramified](../FirstRow/Ramified.lean) |
| IwahoriVectors | 1 | [LimitFunction/TorusEquivariance](TorusEquivariance.lean) → [IwahoriVectors/OperatorProduct](../IwahoriVectors/OperatorProduct.lean) |
| Stages | 1 | [LimitFunction/Relations](Relations.lean) → [Stages/VanishingCase](../Stages/VanishingCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
