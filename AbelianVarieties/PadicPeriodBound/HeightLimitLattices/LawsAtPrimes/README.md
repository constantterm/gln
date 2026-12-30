# Laws At Primes

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.LawsAtPrimes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 818 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 3 abbrev, 3 instance, 68 theorem.

## Reading path

One exit from this directory is [LimitLaws](LimitLaws.lean), imported by [PadicPeriodBound/ConeSystems/ExponentialClassUnits](../../ConeSystems/ExponentialClassUnits.lean). Follow that import in reverse to see the surrounding argument.

[LawsAtPrimes/LimitLaws](LimitLaws.lean) → [ConeSystems/ExponentialClassUnits](../../ConeSystems/ExponentialClassUnits.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitLaws.lean](LimitLaws.lean#L128) at line 128

~~~lean
theorem red (hT : MonomialMatrixTauStatement) (hP : ∀ j, S.T j ≤ S.P₀ j) (Y : ∀ j, S.σ j → Setoid (S.Hat j))
~~~

From [NearUniformTestFunctions.lean](NearUniformTestFunctions.lean#L137) at line 137

~~~lean
theorem testNearUniform_zmod_val (M P : ℕ) [NeZero M] [NeZero P] : IsNearUniformOnTestFunctions (2 * P / M) fun x : ZMod M => (x.val : ZMod P) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearUniformTestFunctions.lean](NearUniformTestFunctions.lean) | [<code>Lens</code>](NearUniformTestFunctions.lean#L67) | [<code>testNearUniform_zmod_val</code>](NearUniformTestFunctions.lean#L137) | [Atoms/Statement](../Atoms/Statement.lean) |
| [SingularPointCount.lean](SingularPointCount.lean) | — | [<code>rpow_le</code>](SingularPointCount.lean#L75) | [Atoms/Statement](../Atoms/Statement.lean) |
| [TightnessAndFlats.lean](TightnessAndFlats.lean) | [<code>partitionFamilyAtPrimes</code>](TightnessAndFlats.lean#L49) | [<code>flat_fin</code>](TightnessAndFlats.lean#L79) | [SingularPointCount](SingularPointCount.lean) |
| [LimitLaws.lean](LimitLaws.lean) | [<code>ev</code>](LimitLaws.lean#L16) | [<code>red</code>](LimitLaws.lean#L128) | [TightnessAndFlats](TightnessAndFlats.lean) |
| [NearUniformRows.lean](NearUniformRows.lean) | [<code>lStar</code>](NearUniformRows.lean#L14) | [<code>unif</code>](NearUniformRows.lean#L128) | [LimitLaws](LimitLaws.lean) |
| [Main.lean](Main.lean) | — | [<code>laws_at_primes</code>](Main.lean#L30) | [NearUniformRows](NearUniformRows.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 2 | [HarderNarasimhan/DirectSum](../../../../AbcConjecture/Foundations/HarderNarasimhan/DirectSum.lean) → [LawsAtPrimes/SingularPointCount](SingularPointCount.lean) |
| Atoms | 2 | [Atoms/Statement](../Atoms/Statement.lean) → [LawsAtPrimes/NearUniformTestFunctions](NearUniformTestFunctions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeSystems | 2 | [LawsAtPrimes/LimitLaws](LimitLaws.lean) → [ConeSystems/ExponentialClassUnits](../../ConeSystems/ExponentialClassUnits.lean) |
| GradedLattices | 1 | [LawsAtPrimes/Main](Main.lean) → [GradedLattices/LongChainFlat](../../GradedLattices/LongChainFlat.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
