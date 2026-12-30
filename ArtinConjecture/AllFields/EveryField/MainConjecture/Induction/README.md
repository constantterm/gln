# Induction

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Induction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 438 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [Shrinking](Shrinking.lean), imported by [EveryField/MainConjecture/Induction](../Induction.lean). Follow that import in reverse to see the surrounding argument.

[Induction/Shrinking](Shrinking.lean) → [MainConjecture/Induction](../Induction.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Shrinking.lean](Shrinking.lean#L139) at line 139

~~~lean
theorem exists_image (h : IsTuple S P) (op : maximalIdeal R ^ e ≤ 𝔞) : ∃ (G : Type) (_ : Group G) (_ : Finite G) (r : K.G →* G),
~~~

From [Basic.lean](Basic.lean#L221) at line 221

~~~lean
theorem indicator_pow_mem_induced (hK : IsFixedField K.G) (hS : Fix S) {N : Set (Place p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsClassTrivialAt</code>](Basic.lean#L132) | [<code>indicator_pow_mem_induced</code>](Basic.lean#L221) | [MainConjecture/Removal](../Removal.lean) |
| [Shrinking.lean](Shrinking.lean) | [<code>Plain</code>](Shrinking.lean#L33) | [<code>exists_image</code>](Shrinking.lean#L139) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 1 | [FieldTowers/GroupTheory](../../../EisensteinDivisor/Ladder/FieldTowers/GroupTheory.lean) → [Induction/Shrinking](Shrinking.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Induction/Shrinking](Shrinking.lean) |
| Lifts | 1 | [Tori/LocalTorsion](../../../Lifts/Tori/LocalTorsion.lean) → [Induction/Shrinking](Shrinking.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [Induction/Basic](Basic.lean) |
| Removal.lean | 1 | [MainConjecture/Removal](../Removal.lean) → [Induction/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Induction/Basic](Basic.lean) → [Tower/Step](../Descent/Tower/Step.lean) |
| Induction.lean | 1 | [Induction/Shrinking](Shrinking.lean) → [MainConjecture/Induction](../Induction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
