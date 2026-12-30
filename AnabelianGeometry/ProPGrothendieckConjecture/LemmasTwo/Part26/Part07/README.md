# Part07

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part07</code>

**Scope.** 0 local files, 21 Lean files including subdirectories, 2,365 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 def, 185 theorem.

## Reading path

One exit from this directory is [Lemmas/Part09](Lemmas/Part09.lean), imported by [Part26/Main/Part02](../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part09](Lemmas/Part09.lean) → [Main/Part02](../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `autPolynomialEnd_apply_eq_zero`

In this subtree, [Lemmas.Part13](Lemmas/Part13.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \forall d \in H , \gamma \thinspace d \in H )$

- $( e : \forall d \in H , E \thinspace d = 0 )$

- $( f : \mathbb{Z} [ X ] )$

Here $\mathbf{N1}$ denotes `autPolynomialEnd`.

The conclusion is

$$
\forall d \in H , \mathbf{N1} \thinspace \gamma \thinspace f \thinspace E \thinspace d = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem autPolynomialEnd_apply_eq_zero
    (k : ∀ d ∈ H, γ d ∈ H)
    (e : ∀ d ∈ H, E d = 0)
    (f : ℤ[X]) :
    ∀ d ∈ H, autPolynomialEnd γ f E d = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part12"]
    m1["Part13"]
    m2["Part14"]
    m3["Part11"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Lemmas.Part12](Lemmas/Part12.lean) · [Lemmas.Part13](Lemmas/Part13.lean) · [Lemmas.Part14](Lemmas/Part14.lean) · [Lemmas.Part11](Lemmas/Part11.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 21 | [<code>commonLatticeForCells_of</code>](Lemmas/Part09.lean#L134) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 7 | [Reduction/Part07](../Reduction/Part07.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Part02 | 5 | [Lemmas/Part14](../Part02/Lemmas/Part14.lean) → [Lemmas/Part15](Lemmas/Part15.lean) |
| Curves | 4 | [Part02/Part02](../../../Curves/Part02/Part02.lean) → [Lemmas/Part17](Lemmas/Part17.lean) |
| Part13 | 3 | [Part13/Basic](../Part13/Basic.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| InfiniteGeometricImage | 2 | [UniversalNorms/Norm](../../../InfiniteGeometricImage/UniversalNorms/Norm.lean) → [Lemmas/Part12](Lemmas/Part12.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 9 | [Lemmas/Part01](Lemmas/Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| Part13 | 6 | [Lemmas/Part01](Lemmas/Part01.lean) → [Lemmas/Part01](../Part13/Lemmas/Part01.lean) |
| Part24 | 4 | [Lemmas/Part02](Lemmas/Part02.lean) → [FirstLemmas/Part06](../Part24/FirstLemmas/Part06.lean) |
