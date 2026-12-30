# Euler Product

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.EulerProduct</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 589 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 47 theorem.

## Reading path

One exit from this directory is [LocalHeckeOperators](LocalHeckeOperators.lean), imported by [ZetaOperator/ToralForms/BoundedLevel](../ToralForms/BoundedLevel.lean). Follow that import in reverse to see the surrounding argument.

[EulerProduct/LocalHeckeOperators](LocalHeckeOperators.lean) → [ToralForms/BoundedLevel](../ToralForms/BoundedLevel.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalHeckeOperators.lean](LocalHeckeOperators.lean#L100) at line 100

~~~lean
theorem sum_inv {e : ℕ → ℂ} (h : ∀ j ≤ N, ∑ y ∈ orb (RamanujanSelberg.blockScalarDiagonal j ϖ), ρ y.out v = e j • v) (i) :
~~~

From [DeterminantDivisor.lean](DeterminantDivisor.lean#L129) at line 129

~~~lean
theorem sum_star (w : RamanujanSelberg.Pl K) (s : ℂ) {H : Polynomial ℂ} (d : H.natDegree = N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetSeries.lean](CosetSeries.lean) | [<code>Acts</code>](CosetSeries.lean#L40) | [<code>hasSum_deg</code>](CosetSeries.lean#L68) | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [TamagawaIdentity.lean](TamagawaIdentity.lean) | [<code>subs</code>](TamagawaIdentity.lean#L8) | [<code>count</code>](TamagawaIdentity.lean#L123) | [ZetaOperator/Adeles](../Adeles.lean) |
| [LocalHeckeOperators.lean](LocalHeckeOperators.lean) | [<code>IsIntegralLocalMatrix₄</code>](LocalHeckeOperators.lean#L11) | [<code>sum_inv</code>](LocalHeckeOperators.lean#L100) | [TamagawaIdentity](TamagawaIdentity.lean) |
| [DeterminantDivisor.lean](DeterminantDivisor.lean) | [<code>jH</code>](DeterminantDivisor.lean#L9) | [<code>sum_star</code>](DeterminantDivisor.lean#L129) | [LocalHeckeOperators](LocalHeckeOperators.lean) |
| [GodementJacquet.lean](GodementJacquet.lean) | — | [<code>entire</code>](GodementJacquet.lean#L20) | [TateFactors/Form](../../../CharacterMainConjecture/Zeta/TateFactors/Form.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CuspFormVectors/LocalHeckeOperators](../../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [EulerProduct/LocalHeckeOperators](LocalHeckeOperators.lean) |
| Adeles.lean | 1 | [ZetaOperator/Adeles](../Adeles.lean) → [EulerProduct/TamagawaIdentity](TamagawaIdentity.lean) |
| CharacterMainConjecture | 1 | [TateFactors/Form](../../../CharacterMainConjecture/Zeta/TateFactors/Form.lean) → [EulerProduct/GodementJacquet](GodementJacquet.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [EulerProduct/CosetSeries](CosetSeries.lean) |
| StandardTestsDefs.lean | 1 | [ZetaOperator/StandardTestsDefs](../StandardTestsDefs.lean) → [EulerProduct/DeterminantDivisor](DeterminantDivisor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicTest | 2 | [EulerProduct/DeterminantDivisor](DeterminantDivisor.lean) → [MirabolicTest/DeterminantDivisor](../MirabolicTest/DeterminantDivisor.lean) |
| Tamagawa.lean | 2 | [EulerProduct/DeterminantDivisor](DeterminantDivisor.lean) → [ZetaOperator/Tamagawa](../Tamagawa.lean) |
| Multivectors | 1 | [EulerProduct/CosetSeries](CosetSeries.lean) → [Germ/ReadingSimpleModule](../../Multivectors/Germ/ReadingSimpleModule.lean) |
| ToralForms | 1 | [EulerProduct/LocalHeckeOperators](LocalHeckeOperators.lean) → [ToralForms/BoundedLevel](../ToralForms/BoundedLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
