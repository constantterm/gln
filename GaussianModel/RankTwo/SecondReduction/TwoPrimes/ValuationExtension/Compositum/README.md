# Compositum

[Project guide](../../../../../../README.md) · [Up to ValuationExtension](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes.ValuationExtension.Compositum</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 203 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 instance, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/SecondReduction/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Compositum/Main](Main.lean) → [SecondReduction/Main](../../../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem exists_values [Countable I] [Countable V] (h : ∀ i, finitary (A i)) : ∃ (C : Type) (_ : Countable C) (val : ∀ t : Tests L, Model A V t → C → ℝ),
~~~

From [CountableConditions.lean](CountableConditions.lean#L24) at line 24

~~~lean
theorem exists_countable_closed [TopologicalSpace P] [SecondCountableTopology P] {C : J → Set (L.Place × P)} (c : ∀ i, IsClosed (C i)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compatibility.lean](Compatibility.lean) | [<code>Exact</code>](Compatibility.lean#L12) | [<code>exists_glue</code>](Compatibility.lean#L51) | [SampledSystems/ExchangeableFamilies](../../../../Foundations/SampledSystems/ExchangeableFamilies.lean) |
| [CountableConditions.lean](CountableConditions.lean) | — | [<code>exists_countable_closed</code>](CountableConditions.lean#L24) | [ValuedLimits/MeanOverPlaces](../../../../Foundations/ValuedLimits/MeanOverPlaces.lean) |
| [Main.lean](Main.lean) | [<code>Model</code>](Main.lean#L23) | [<code>exists_values</code>](Main.lean#L46) | [CountableConditions](CountableConditions.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [ValuedLimits/Main](../../../../Foundations/ValuedLimits/Main.lean) → [Compositum/Main](Main.lean) |
| MaassForms | 2 | [RichFields/CompositumEmbedding](../../../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Compositum/Compatibility](Compatibility.lean) |
| Defs.lean | 1 | [ValuationExtension/Defs](../Defs.lean) → [Compositum/Main](Main.lean) |
| Orbits | 1 | [Galois/CountableParts](../../../Orbits/Galois/CountableParts.lean) → [Compositum/Compatibility](Compatibility.lean) |
| Series | 1 | [ValuedEmbeddings/Main](../../../Series/ValuedEmbeddings/Main.lean) → [Compositum/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Compositum/Main](Main.lean) → [SecondReduction/Main](../../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
