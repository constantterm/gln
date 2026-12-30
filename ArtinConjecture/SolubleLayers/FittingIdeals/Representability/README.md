# Representability

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Representability</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 508 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 36 theorem.

## Reading path

One exit from this directory is [DirectedSets](DirectedSets.lean), imported by [SolubleLayers/FittingIdeals/Representability](../Representability.lean). Follow that import in reverse to see the surrounding argument.

[Representability/DirectedSets](DirectedSets.lean) → [FittingIdeals/Representability](../Representability.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DirectedSets.lean](DirectedSets.lean#L57) at line 57

~~~lean
theorem exists_layer (R : X.Represents T 𝔫 V) (n : ℕ) :
~~~

From [FreeFunctor.lean](FreeFunctor.lean#L168) at line 168

~~~lean
theorem exists_rep [IsAdicComplete 𝔫 C] {G : Type} [Group G] (α : G → F.Hom F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Devissage.lean](Devissage.lean) | [<code>Fn</code>](Devissage.lean#L56) | [<code>bijective</code>](Devissage.lean#L107) | <code>Mathlib</code> |
| [FreeFunctor.lean](FreeFunctor.lean) | [<code>Fn.Frame</code>](FreeFunctor.lean#L64) | [<code>exists_rep</code>](FreeFunctor.lean#L168) | [Devissage](Devissage.lean) |
| [FlatComplexes.lean](FlatComplexes.lean) | [<code>IsFlatWithVanishingH1</code>](FlatComplexes.lean#L37) | [<code>isExact</code>](FlatComplexes.lean#L72) | [FreeFunctor](FreeFunctor.lean) |
| [DirectedSets.lean](DirectedSets.lean) | [<code>Represents</code>](DirectedSets.lean#L8) | [<code>exists_layer</code>](DirectedSets.lean#L57) | [Inflation/InvariantsFunctor](../Inflation/InvariantsFunctor.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Representability/FlatComplexes](FlatComplexes.lean) |
| Inflation | 1 | [Inflation/InvariantsFunctor](../Inflation/InvariantsFunctor.lean) → [Representability/DirectedSets](DirectedSets.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainRepresentation | 3 | [Representability/DirectedSets](DirectedSets.lean) → [MainRepresentation/Hypotheses](../MainRepresentation/Hypotheses.lean) |
| ConditionAtP | 2 | [Representability/FreeFunctor](FreeFunctor.lean) → [ConditionAtP/Injectivity](../ConditionAtP/Injectivity.lean) |
| Inflation | 1 | [Representability/FlatComplexes](FlatComplexes.lean) → [Inflation/InvariantsFunctor](../Inflation/InvariantsFunctor.lean) |
| Representability.lean | 1 | [Representability/DirectedSets](DirectedSets.lean) → [FittingIdeals/Representability](../Representability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
