# Reduction

[Project guide](../../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Reduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part11/Lemmas/Part30](../Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part01](Part01.lean) → [Lemmas/Part30](../Lemmas/Part30.lean) → … 2 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L13) at line 13

~~~lean
def CurveUnramifiedAlmostEverywhereAtEveryPrime : Prop := ∀ (q : ℕ) [Fact q.Prime] (K κ F : Type) [Field K] [NumberField K] [Field κ] [Algebra K κ] [IsAlgClosure K κ] [Field F] [Algebra κ F] [IsAlgClose…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>CurveUnramifiedAlmostEverywhereAtEveryPrime</code>](Part01.lean#L13) | — | [Reduction/Part01](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Reduction/Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [Reduction/Part01](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Reduction/Part01.lean) → [Reduction/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 1 | [Reduction/Part01](Part01.lean) → [Lemmas/Part30](../Lemmas/Part30.lean) |
| Monodromy | 1 | [Reduction/Part01](Part01.lean) → [LemmasPart03/Part11](../../../../Monodromy/LemmasPart03/Part11.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
