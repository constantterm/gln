# Transfer

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Transfer</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 227 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 2 instance, 20 theorem.

## Reading path

One exit from this directory is [LocalForms](LocalForms.lean), imported by [EveryField/MainConjecture/Transfer](../Transfer.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/LocalForms](LocalForms.lean) → [MainConjecture/Transfer](../Transfer.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `supp_iff`

In this directory, [Transfer.Support](Support.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace p \thinspace N ]$

Here $\mathbf{N1}$ denotes `IsFiniteZpModule`.

The conclusion is

$$
\mathsf{Supp} \thinspace N \thinspace \theta \leftrightarrow \exists b , \mathsf{push} \thinspace A \thinspace ( \mathsf{incl} \thinspace N ) \thinspace b = \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem supp_iff
    [IsFiniteZpModule p N] :
    Supp N θ ↔ ∃ b, push A (incl N) b = θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Support"]
    m2["Ring"]
    m3["LocalForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Transfer.Support](Support.lean) · [MainConjecture.Ring](../Ring.lean) · [Transfer.LocalForms](LocalForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Support.lean](Support.lean) | [<code>incl</code>](Support.lean#L9) | [<code>exists_lift_ring</code>](Support.lean#L105) | [MainConjecture/Ring](../Ring.lean) |
| [LocalForms.lean](LocalForms.lean) | [<code>Passes</code>](LocalForms.lean#L17) | [<code>sim_xi</code>](LocalForms.lean#L84) | [Support](Support.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Transfer/Support](Support.lean) |
| MeasureSystem.lean | 1 | [MainConjecture/MeasureSystem](../MeasureSystem.lean) → [Transfer/LocalForms](LocalForms.lean) |
| PositionPart01.lean | 1 | [MainConjecture/PositionPart01](../PositionPart01.lean) → [Transfer/LocalForms](LocalForms.lean) |
| Ring.lean | 1 | [MainConjecture/Ring](../Ring.lean) → [Transfer/Support](Support.lean) |
| SolubleLayers | 1 | [LinearMethod/LimitFieldLemmas](../../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) → [Transfer/LocalForms](LocalForms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Transfer/LocalForms](LocalForms.lean) → [TwistDerivativesAtP/ExactSequenceMultiplicativity](../../../../AllFieldsProofs/EveryField/TwistDerivativesAtP/ExactSequenceMultiplicativity.lean) |
| Transfer.lean | 1 | [Transfer/LocalForms](LocalForms.lean) → [MainConjecture/Transfer](../Transfer.lean) |
