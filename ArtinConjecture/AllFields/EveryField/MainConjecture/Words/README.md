# Words

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Words</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 218 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [Dense](Dense.lean), imported by [EveryField/MainConjecture/Words](../Words.lean). Follow that import in reverse to see the surrounding argument.

[Words/Dense](Dense.lean) → [MainConjecture/Words](../Words.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `uni_pow`

In this directory, [Words.Group](Group.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $[ \mathsf{CharP} \thinspace R \thinspace p ]$

- $[ \mathsf{Nonempty} \thinspace ( \mathsf{Fin} \thinspace N ) ]$

The conclusion is

$$
\mathsf{uni} \thinspace \pi \thinspace N^{( p^{N} )} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uni_pow
    (p : ℕ)
    [Fact p.Prime]
    [CharP R p]
    [Nonempty (Fin N)] :
    uni π N ^ p ^ N = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Group"]
    m1["Dense"]
    m2["Words"]
    m0 --> m1
    m1 --> m2
```

[Words.Group](Group.lean) · [Words.Dense](Dense.lean) · [MainConjecture.Words](../Words.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Group.lean](Group.lean) | [<code>uni</code>](Group.lean#L7) | [<code>single_mem</code>](Group.lean#L45) | <code>Mathlib</code> |
| [Vanishing.lean](Vanishing.lean) | [<code>Van</code>](Vanishing.lean#L8) | [<code>kronecker</code>](Vanishing.lean#L62) | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Dense.lean](Dense.lean) | [<code>WordIndex₂</code>](Dense.lean#L9) | [<code>dense</code>](Dense.lean#L24) | [Vanishing](Vanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Words/Vanishing](Vanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words.lean | 1 | [Words/Dense](Dense.lean) → [MainConjecture/Words](../Words.lean) |
