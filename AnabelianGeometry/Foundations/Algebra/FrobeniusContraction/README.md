# Frobenius Contraction

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FrobeniusContraction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 315 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [LinearMap](LinearMap.lean), imported by [RigidGeometry/DworkTraceBaseChange/Main](../../RigidGeometry/DworkTraceBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusContraction/LinearMap](LinearMap.lean) → [DworkTraceBaseChange/Main](../../RigidGeometry/DworkTraceBaseChange/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mono`

In this directory, [FrobeniusContraction.Filtration](Filtration.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L \thinspace L^{\prime} : \mathbb{N} \rbrace$

- $( h : L \le L^{\prime} )$

Here $\mathbf{N1}$ denotes `PoleOrderFiltrationStep`.

The conclusion is

$$
\mathbf{N1} \thinspace R \thinspace Y \thinspace L \le \mathbf{N1} \thinspace R \thinspace Y \thinspace L^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mono
    {L L' : ℕ}
    (h : L ≤ L') :
    PoleOrderFiltrationStep R Y L ≤ PoleOrderFiltrationStep R Y L'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalizedPolynomialRing"]
    m1["FrobeniusContraction.<br/>Filtration"]
    m2["PolynomialDegree"]
    m3["PsiOperator.Filtration"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FrobeniusModels.LocalizedPolynomialRing](../FrobeniusModels/LocalizedPolynomialRing.lean) · [FrobeniusContraction.Filtration](Filtration.lean) · [FrobeniusContraction.PolynomialDegree](PolynomialDegree.lean) · [PsiOperator.Filtration](../PsiOperator/Filtration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>frob_E_pow</code>](Part01.lean#L38) | <code>Mathlib</code> |
| [Filtration.lean](Filtration.lean) | — | [<code>mono</code>](Filtration.lean#L49) | [FrobeniusModels/LocalizedPolynomialRing](../FrobeniusModels/LocalizedPolynomialRing.lean) |
| [LinearMap.lean](LinearMap.lean) | [<code>psiL</code>](LinearMap.lean#L49) | [<code>psi_pow</code>](LinearMap.lean#L42) | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) |
| [PolynomialDegree.lean](PolynomialDegree.lean) | — | [<code>psi_poly</code>](PolynomialDegree.lean#L15) | [LinearMap](LinearMap.lean) |
| [Main.lean](Main.lean) | — | [<code>contra0_holds</code>](Main.lean#L14) | [PolynomialDegree](PolynomialDegree.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 3 | [FrobeniusModels/LocalizedPolynomialRing](../FrobeniusModels/LocalizedPolynomialRing.lean) → [FrobeniusContraction/LinearMap](LinearMap.lean) |
| FundamentalGroups | 1 | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) → [FrobeniusContraction/LinearMap](LinearMap.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 4 | [FrobeniusContraction/LinearMap](LinearMap.lean) → [DworkTraceBaseChange/Main](../../RigidGeometry/DworkTraceBaseChange/Main.lean) |
| PsiOperator | 3 | [FrobeniusContraction/Main](Main.lean) → [PsiOperator/Main](../PsiOperator/Main.lean) |
