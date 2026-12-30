# Tame Inertia

[Project guide](../../../../README.md) · [Up to ThricePuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ThricePuncturedLine.TameInertia</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 401 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ThricePuncturedLine/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[TameInertia/Main](Main.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_inertia_of_mem_decomposition`

In this directory, [TameInertia.FrobeniusTameRelation](FrobeniusTameRelation.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace \varphi \thinspace \tau : \mathsf{AbsGaloisGroup}_{2} \thinspace k \rbrace
$$

- $( h \varphi : \varphi \in \mathsf{Dec} \thinspace O )$

- $( h \tau : \tau \in \mathsf{Inr} \thinspace O )$

The conclusion is

$$
\varphi \cdot \tau \cdot \varphi^{-1} \in \mathsf{Inr} \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_inertia_of_mem_decomposition
    {φ τ : AbsGaloisGroup₂ k}
    (hφ : φ ∈ Dec O)
    (hτ : τ ∈ Inr O) :
    φ * τ * φ⁻¹ ∈ Inr O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WildInertia"]
    m1["FrobeniusTameRelation"]
    m2["Main"]
    m3["Theorems"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TameInertia.WildInertia](WildInertia.lean) · [TameInertia.FrobeniusTameRelation](FrobeniusTameRelation.lean) · [TameInertia.Main](Main.lean) · [ThricePuncturedLine.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularPrimes.lean](RegularPrimes.lean) | — | [<code>tameInertia_reg</code>](RegularPrimes.lean#L43) | [ThricePuncturedLine/Statement](../Statement.lean) |
| [ValuationDecompositionGroup.lean](ValuationDecompositionGroup.lean) | — | [<code>sum_range_ne_zero_of_valuation_sub_lt</code>](ValuationDecompositionGroup.lean#L68) | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) |
| [WildInertia.lean](WildInertia.lean) | [<code>isWildInertiaElement₂</code>](WildInertia.lean#L8) | [<code>padicChar_eq_zero_of_isWildInertiaElement</code>](WildInertia.lean#L50) | [ValuationDecompositionGroup](ValuationDecompositionGroup.lean) |
| [FrobeniusTameRelation.lean](FrobeniusTameRelation.lean) | — | [<code>isWildInertiaElement_frobenius_conj_mul_pow_inv</code>](FrobeniusTameRelation.lean#L66) | [WildInertia](WildInertia.lean) |
| [FrobeniusCyclotomicCharacter.lean](FrobeniusCyclotomicCharacter.lean) | — | [<code>exists_frobenius_mem_decomposition</code>](FrobeniusCyclotomicCharacter.lean#L67) | [ValuationDecompositionGroup](ValuationDecompositionGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>tameInertia_of_residueAction</code>](Main.lean#L6) | [FrobeniusCyclotomicCharacter](FrobeniusCyclotomicCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 1 | [MarkedExtensions/QuotientExtension](../../GenusZeroGluing/MarkedExtensions/QuotientExtension.lean) → [TameInertia/FrobeniusCyclotomicCharacter](FrobeniusCyclotomicCharacter.lean) |
| IntermediateStatements.lean | 1 | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) → [TameInertia/ValuationDecompositionGroup](ValuationDecompositionGroup.lean) |
| Statement.lean | 1 | [ThricePuncturedLine/Statement](../Statement.lean) → [TameInertia/RegularPrimes](RegularPrimes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [TameInertia/Main](Main.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) |
