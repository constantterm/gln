# Extension Chain

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.ExtensionChain</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 115 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 11 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [JetTheory/Bands/Enlargement](../Enlargement.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionChain/Chain](Chain.lean) → [Bands/Enlargement](../Enlargement.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Chain.lean](Chain.lean#L52) at line 52

~~~lean
theorem exists_over_chain (s : ℕ → BandedDegeneration K p) (E : ∀ n, Ext (s n).S (s (n + 1)).S)
~~~

From [Halves.lean](Halves.lean#L45) at line 45

~~~lean
theorem half_fixed (Q : Half a) (g : FinitaryGL p) (hg : coact g (eStar p 1) = eStar p 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Halves.lean](Halves.lean) | — | [<code>half_fixed</code>](Halves.lean#L45) | [Bands/Degenerations](../Degenerations.lean) |
| [Chain.lean](Chain.lean) | [<code>Over</code>](Chain.lean#L42) | [<code>exists_over_chain</code>](Chain.lean#L52) | [Bands/Opposites](../Opposites.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degenerations.lean | 1 | [Bands/Degenerations](../Degenerations.lean) → [ExtensionChain/Halves](Halves.lean) |
| FlatFamily | 1 | [FlatFamily/SmallFrames](../FlatFamily/SmallFrames.lean) → [ExtensionChain/Halves](Halves.lean) |
| Opposites.lean | 1 | [Bands/Opposites](../Opposites.lean) → [ExtensionChain/Chain](Chain.lean) |
| Preliminaries | 1 | [Filtrations/StepAdditivity](../../../Preliminaries/Filtrations/StepAdditivity.lean) → [ExtensionChain/Halves](Halves.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Enlargement.lean | 2 | [ExtensionChain/Chain](Chain.lean) → [Bands/Enlargement](../Enlargement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
