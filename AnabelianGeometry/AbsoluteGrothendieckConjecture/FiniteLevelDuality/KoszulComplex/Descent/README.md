# Descent

[Project guide](../../../../../README.md) · [Up to KoszulComplex](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.KoszulComplex.Descent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 481 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Descent](Descent.lean) → [FiniteLevelDuality/Main](../../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_koszulSupport`

In this directory, [Descent.ChainMap](ChainMap.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \mathsf{Fin} \thinspace t \to \mathbb{N} )$

- $( i : \mathsf{Fin} \thinspace t )$

The conclusion is

$$
i \in \mathsf{koszulSupport} \thinspace t \thinspace \alpha \leftrightarrow \alpha \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_koszulSupport
    (α : Fin t → ℕ)
    (i : Fin t) :
    i ∈ koszulSupport t α ↔ α i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormProductElements"]
    m1["ChainMap"]
    m2["LinearityAndSigns"]
    m3["Descent"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Descent.NormProductElements](NormProductElements.lean) · [Descent.ChainMap](ChainMap.lean) · [Descent.LinearityAndSigns](LinearityAndSigns.lean) · [Descent.Descent](Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormProductElements.lean](NormProductElements.lean) | [<code>normProductElement</code>](NormProductElements.lean#L32) | [<code>exists_isKoszulSubsetFamily</code>](NormProductElements.lean#L72) | [KoszulComplex/Statements](../Statements.lean) |
| [ChainMap.lean](ChainMap.lean) | — | [<code>koszulDifferential_koszulScalingMap</code>](ChainMap.lean#L33) | [NormProductElements](NormProductElements.lean) |
| [LinearityAndSigns.lean](LinearityAndSigns.lean) | — | [<code>koszulDescent_double_sum_eq_zero</code>](LinearityAndSigns.lean#L88) | [ChainMap](ChainMap.lean) |
| [Descent.lean](Descent.lean) | [<code>koszulDescentCocycle</code>](Descent.lean#L9) | [<code>koszul_descent_of_exact_of_kernel_of_degree</code>](Descent.lean#L148) | [LinearityAndSigns](LinearityAndSigns.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 1 | [KoszulComplex/Statements](../Statements.lean) → [Descent/NormProductElements](NormProductElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Descent/Descent](Descent.lean) → [FiniteLevelDuality/Main](../../Main.lean) |
