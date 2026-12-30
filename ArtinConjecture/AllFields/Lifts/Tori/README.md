# Tori

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Tori</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 169 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [LocalTorsion](LocalTorsion.lean), imported by [MainConjecture/Induction/Shrinking](../../EveryField/MainConjecture/Induction/Shrinking.lean). Follow that import in reverse to see the surrounding argument.

[Tori/LocalTorsion](LocalTorsion.lean) → [Induction/Shrinking](../../EveryField/MainConjecture/Induction/Shrinking.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalTorsion.lean](LocalTorsion.lean#L130) at line 130

~~~lean
theorem unit_eq_one (hS : S.Ample) (f1 : F.F1) {a} (ha : a ∈ S.U) (o : IsOfFinOrder a) (z : ∀ v : S.primes, v.1.place ∈ pPlaces p → S.proj v a = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTorsion.lean](LocalTorsion.lean) | [<code>tor</code>](LocalTorsion.lean#L47) | [<code>unit_eq_one</code>](LocalTorsion.lean#L130) | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [Units/FullLevel](../../BaseChange/Units/FullLevel.lean) → [Tori/LocalTorsion](LocalTorsion.lean) |
| Monodromy | 1 | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) → [Tori/LocalTorsion](LocalTorsion.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [Tori/LocalTorsion](LocalTorsion.lean) → [Induction/Shrinking](../../EveryField/MainConjecture/Induction/Shrinking.lean) |
| AllFieldsProofs | 1 | [Tori/LocalTorsion](LocalTorsion.lean) → [TameSplitting/WildPart](../../../AllFieldsProofs/EveryField/TwistedOrder/TameSplitting/WildPart.lean) |
| LiftingRing | 1 | [Tori/LocalTorsion](LocalTorsion.lean) → [LocalLifts/DecompositionGroup](../LiftingRing/LocalLifts/DecompositionGroup.lean) |
| Twists | 1 | [Tori/LocalTorsion](LocalTorsion.lean) → [Twists/TameSymbol](../Twists/TameSymbol.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
