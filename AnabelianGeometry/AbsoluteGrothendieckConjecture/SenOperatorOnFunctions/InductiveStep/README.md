# Inductive Step

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.InductiveStep</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [TopDegree](TopDegree.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/TopDegree](TopDegree.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bidegreeProductSpan_le_of_subset`

In this directory, [InductiveStep.TopDegree](TopDegree.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $\lbrace D \thinspace D^{\prime} : \mathsf{Set} \thinspace ( \mathbb{N} \times \mathbb{N} ) \rbrace$

- $( h : D \subseteq D^{\prime} )$

Here $\mathbf{N1}$ denotes `BidegreeProductSpan`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace \rho \thinspace V \thinspace D \le \mathbf{N1} \thinspace p \thinspace \rho \thinspace V \thinspace D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bidegreeProductSpan_le_of_subset
    (V : Subgroup F)
    {D D' : Set (ℕ × ℕ)}
    (h : D ⊆ D') :
    BidegreeProductSpan p ρ V D ≤ BidegreeProductSpan p ρ V D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeOnFunctions"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.InductiveStep.TopDegree"]
    m2["Restriction"]
    m3["Part01"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.InductiveStep.TopDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SenOperatorOnFunctions.DerivativeOnFunctions](../DerivativeOnFunctions.lean) · [InductiveStep.TopDegree](TopDegree.lean) · [InductiveStep.Restriction](Restriction.lean) · [Assembly.Part01](../Assembly/Part01.lean) · [InductiveStep.TopDegree](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/InductiveStep/TopDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialBound.lean](MonomialBound.lean) | — | [<code>step_mon_bound</code>](MonomialBound.lean#L84) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [TopDegree.lean](TopDegree.lean) | [<code>step_L</code>](TopDegree.lean#L21) | [<code>step_top_of</code>](TopDegree.lean#L44) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [Restriction.lean](Restriction.lean) | [<code>step_res</code>](Restriction.lean#L69) | [<code>step_lower_insert</code>](Restriction.lean#L89) | [TopDegree](TopDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>step_of</code>](Main.lean#L9) | [Restriction](Restriction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [InductiveStep/TopDegree](TopDegree.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 4 | [InductiveStep/Main](Main.lean) → [InductionStep/Main](../../FirstOrderJets/PolynomialDifferences/InductionStep/Main.lean) |
| AtEveryPrime | 3 | [InductiveStep/Main](Main.lean) → [InductiveStep/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/InductiveStep/Main.lean) |
| Assembly | 2 | [InductiveStep/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
