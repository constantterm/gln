# Finiteness

[Project guide](../../../../../README.md) · [Up to Subcurve](../README.md)

<code>GaussianModel.Foundations.Moduli.Subcurve.Finiteness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 47 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 instance, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Moduli/Subcurve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Finiteness/Main](Main.lean) → [Subcurve/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
instance finiteness : Finiteness where
~~~

From [Conditions.lean](Conditions.lean#L30) at line 30

~~~lean
theorem Flowing.condB (h : c.Flowing F) : SeparabilityCondition F c.field := fun ε' p => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conditions.lean](Conditions.lean) | — | [<code>Flowing.condB</code>](Conditions.lean#L30) | [Moduli/Defs](../../Defs.lean) |
| [Main.lean](Main.lean) | [<code>finiteness</code>](Main.lean#L8) | — | [Conditions](Conditions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 2 | [FinitenessCriterion/Main](../../../Integers/FinitenessCriterion/Main.lean) → [Finiteness/Main](Main.lean) |
| Defs.lean | 1 | [Moduli/Defs](../../Defs.lean) → [Finiteness/Conditions](Conditions.lean) |
| Galois | 1 | [Galois/Main](../../../Galois/Main.lean) → [Finiteness/Main](Main.lean) |
| Swaps.lean | 1 | [Subcurve/Swaps](../Swaps.lean) → [Finiteness/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Finiteness/Main](Main.lean) → [Subcurve/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
