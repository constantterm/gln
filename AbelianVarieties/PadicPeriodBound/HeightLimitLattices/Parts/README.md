# Parts

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.Parts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 701 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 46 def, 4 structure, 5 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Stage](Stage.lean), imported by [HeightLimitLattices/LevelData/FiniteModelExists](../LevelData/FiniteModelExists.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Stage](Stage.lean) → [LevelData/FiniteModelExists](../LevelData/FiniteModelExists.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Stage.lean](Stage.lean#L93) at line 93

~~~lean
theorem last_eq (hM : ∀ p, Mb p ∣ N₀) (g : (Matrix (Fin n) (Fin n) (ZMod N₀))ˣ) {e e' Ψ : (Fin m → Fin n) → ZMod N₀}
~~~

From [Part02.lean](Part02.lean#L110) at line 110

~~~lean
theorem unif_digits [Fintype Ω] [Fintype R] [Fintype Γ] [NeZero N] [NeZero lam] (hN : N₀ = N * lam ^ I) (ρ₀ : R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>K2</code>](Part01.lean#L10) | [<code>letters</code>](Part01.lean#L56) | [Partitions/LetterChains](../Partitions/LetterChains.lean) |
| [Part02.lean](Part02.lean) | [<code>dig</code>](Part02.lean#L8) | [<code>unif_digits</code>](Part02.lean#L110) | [Part01](Part01.lean) |
| [Rows.lean](Rows.lean) | [<code>SubLaws</code>](Rows.lean#L56) | — | [Atoms/Statement](../Atoms/Statement.lean) |
| [Stage.lean](Stage.lean) | [<code>top</code>](Stage.lean#L9) | [<code>last_eq</code>](Stage.lean#L93) | [LevelData/CellAction](../LevelData/CellAction.lean) |
| [Part03.lean](Part03.lean) | — | [<code>finB</code>](Part03.lean#L128) | [JetTheory/PowerMap](../../../../AbcConjecture/Foundations/JetTheory/PowerMap.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 4 | [SectionSpans/Spans](../../../../AbcConjecture/Foundations/HarderNarasimhan/SectionSpans/Spans.lean) → [Parts/Part03](Part03.lean) |
| Atoms | 1 | [Atoms/Statement](../Atoms/Statement.lean) → [Parts/Rows](Rows.lean) |
| LevelData | 1 | [LevelData/CellAction](../LevelData/CellAction.lean) → [Parts/Stage](Stage.lean) |
| Partitions | 1 | [Partitions/LetterChains](../Partitions/LetterChains.lean) → [Parts/Part01](Part01.lean) |
| TorsionCongruence | 1 | [TorsionCongruence/FourierOperatorStatements](../TorsionCongruence/FourierOperatorStatements.lean) → [Parts/Rows](Rows.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeSystems | 1 | [Parts/Rows](Rows.lean) → [ConeSystems/LetterStatements](../../ConeSystems/LetterStatements.lean) |
| Cones | 1 | [Parts/Rows](Rows.lean) → [Cones/Basic](../Cones/Basic.lean) |
| GradedLattices | 1 | [Parts/Rows](Rows.lean) → [GradedLattices/LongChainStatements](../../GradedLattices/LongChainStatements.lean) |
| JetGap | 1 | [Parts/Part03](Part03.lean) → [Gap/LevelEstimates](../../JetGap/Gap/LevelEstimates.lean) |
| LevelData | 1 | [Parts/Stage](Stage.lean) → [LevelData/FiniteModelExists](../LevelData/FiniteModelExists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
