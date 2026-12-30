# Split Extensions

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.SplitExtensions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Splitting](Splitting.lean), imported by [TowersAndLogarithmicForms/Reduction/Main](../Reduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[SplitExtensions/Splitting](Splitting.lean) → [Reduction/Main](../Reduction/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_cusp_ne_one_atEveryPrime`

In this directory, [SplitExtensions.NormalizingElements](NormalizingElements.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : 2 \le p )$

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace \mathsf{pr} . \mathsf{ker} )$

- $\lbrace \alpha \thinspace \beta : \mathsf{Fin} \thinspace 0 \to \mathsf{pr} . \mathsf{ker} \rbrace$

- $( \mathsf{hM} : \mathsf{MarkSys} \thinspace p \thinspace \alpha \thinspace \beta \thinspace x )$

- $( d : \mathsf{Fin} \thinspace n )$

- $\lbrace \gamma : E \rbrace$

- $\lbrace z : \mathsf{pr} . \mathsf{ker} \rbrace$

- $( h : \gamma \cdot ( x \thinspace d : E ) \cdot \gamma^{-1} = z )$

The conclusion is

$$
z \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_cusp_ne_one_atEveryPrime
    (hp : 2 ≤ p)
    (hP : ProP p pr.ker)
    {α β : Fin 0 → pr.ker}
    (hM : MarkSys p α β x)
    (d : Fin n)
    {γ : E}
    {z : pr.ker}
    (h : γ * (x d : E) * γ⁻¹ = z) :
    z ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Normalizers"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAnd<br/>LogarithmicForms.SplitExtensions.NormalizingElements"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.SplitExtensions.NormalizingElements"]
    m3["Section"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SplitExtensions.Normalizers](Normalizers.lean) · [SplitExtensions.NormalizingElements](NormalizingElements.lean) · [SplitExtensions.NormalizingElements](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/SplitExtensions/NormalizingElements.lean) · [SplitExtensions.Section](Section.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Normalizers.lean](Normalizers.lean) | — | [<code>mem_cyc_of_conj_mem_cyc_atEveryPrime</code>](Normalizers.lean#L15) | [SplitExtensions/Normalizers](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/SplitExtensions/Normalizers.lean) |
| [NormalizingElements.lean](NormalizingElements.lean) | — | [<code>mul_inv_mem_procyclic_of_cuspNormalizerSet_atEveryPrime</code>](NormalizingElements.lean#L26) | [Normalizers](Normalizers.lean) |
| [Section.lean](Section.lean) | — | [<code>normalizingSectionSet_injOn_atEveryPrime</code>](Section.lean#L15) | [NormalizingElements](NormalizingElements.lean) |
| [Twist.lean](Twist.lean) | — | [<code>genusZero_twist_normalizes_cusp_of_splits_atEveryPrime</code>](Twist.lean#L10) | [SplitExtensions/Twist](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/SplitExtensions/Twist.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>genusZero_twist_normalizes_cusp_atEveryPrime</code>](Splitting.lean#L58) | [Twist](Twist.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [SplitExtensions/Splitting](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/SplitExtensions/Splitting.lean) → [SplitExtensions/Splitting](Splitting.lean) |
| PuncturedSurfaceWeights | 2 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [SplitExtensions/Twist](Twist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 1 | [SplitExtensions/Splitting](Splitting.lean) → [Reduction/Main](../Reduction/Main.lean) |
