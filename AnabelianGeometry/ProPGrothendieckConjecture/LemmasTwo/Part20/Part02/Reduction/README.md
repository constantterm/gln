# Reduction

[Project guide](../../../../../../README.md) · [Up to Part02](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Part02.Reduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 65 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Part02/Lemmas/Part06](../Lemmas/Part06.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part02](Part02.lean) → [Lemmas/Part06](../Lemmas/Part06.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_sk_le_of_finite`

In a related module on the import path, [Lemmas.Part36](../Lemmas/Part36.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace I ]$

- $\lbrace K : I \to \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) \rbrace$

- $( h : \forall i , \mathsf{Sk} \thinspace ( K \thinspace i ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\exists L , \mathsf{Sk} \thinspace L \land \forall i , L \le K \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sk_le_of_finite
    {I : Type}
    [Finite I]
    {K : I → Subgroup (padicAbsGaloisGroup p)}
    (h : ∀ i, Sk (K i)) :
    ∃ L, Sk L ∧ ∀ i, L ≤ K i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02.Reduction.Part01"]
    m1["Part36"]
    m2["Part02"]
    m3["Part08"]
    m4["Part07"]
    m5["Part23.Reduction.Part01"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Reduction.Part01](Part01.lean) · [Lemmas.Part36](../Lemmas/Part36.lean) · [Reduction.Part02](Part02.lean) · [Reduction.Part08](../../Reduction/Part08.lean) · [Lemmas.Part07](../Lemmas/Part07.lean) · [Reduction.Part01](../../../Part23/Reduction/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>AutomorphismAuxCondition</code>](Part02.lean#L9) | — | [OpenMaps/ProPKernelStatements](../../../../CurvesOverTowers/OpenMaps/ProPKernelStatements.lean) |
| [Part03.lean](Part03.lean) | [<code>NoCommonZeroOnLevel</code>](Part03.lean#L6) | — | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | [<code>FirstGraphReductionCondition</code>](Part01.lean#L11) | — | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesOverTowers | 1 | [OpenMaps/ProPKernelStatements](../../../../CurvesOverTowers/OpenMaps/ProPKernelStatements.lean) → [Reduction/Part02](Part02.lean) |
| Reduction | 1 | [Reduction/Part08](../../Reduction/Part08.lean) → [Reduction/Part01](Part01.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 25 | [Reduction/Part01](Part01.lean) → [Lemmas/Part07](../Lemmas/Part07.lean) |
| Part23 | 3 | [Reduction/Part01](Part01.lean) → [Reduction/Part01](../../../Part23/Reduction/Part01.lean) |
