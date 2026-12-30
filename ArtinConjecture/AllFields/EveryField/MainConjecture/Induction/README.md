# Induction

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Induction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 438 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [Shrinking](Shrinking.lean), imported by [EveryField/MainConjecture/Induction](../Induction.lean). Follow that import in reverse to see the surrounding argument.

[Induction/Shrinking](Shrinking.lean) → [MainConjecture/Induction](../Induction.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `homs_res`

In this directory, [Induction.Basic](Basic.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : F \le K )$

The conclusion is

$$
\psi \thinspace \circ \mathsf{Fld} . \mathsf{res} \thinspace l \in ( S . \mathsf{above} \thinspace l ) . \mathsf{homs} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem homs_res
    (l : F ≤ K) :
    ψ ∘ Fld.res l ∈ (S.above l).homs A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Basic"]
    m2["Removal"]
    m3["Shrinking"]
    m4["Step"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Monodromy.Lemmas](../../../Monodromy/Lemmas.lean) · [Induction.Basic](Basic.lean) · [MainConjecture.Removal](../Removal.lean) · [Induction.Shrinking](Shrinking.lean) · [Tower.Step](../Descent/Tower/Step.lean)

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
