# Euler Product

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.EulerProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [Valuations/RamificationBound/Characters](../../Valuations/RamificationBound/Characters.lean). Follow that import in reverse to see the surrounding argument.

[EulerProduct/Coefficients](Coefficients.lean) → [RamificationBound/Characters](../../Valuations/RamificationBound/Characters.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["EffectiveDivisors"]
    m2["NonOrdinaryPoint"]
    m3["Coefficients"]
    m4["Lemmas"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [EulerProduct.EffectiveDivisors](EffectiveDivisors.lean) · [UnitRootCharacters.NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) · [EulerProduct.Coefficients](Coefficients.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [Conditional.Main](../../../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | [<code>phi</code>](EffectiveDivisors.lean#L15) | [<code>coeff_eulerProduct_eq_sum_effective</code>](EffectiveDivisors.lean#L87) | [UnitRootCharacters/NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>coeff_eulerProduct_eq_cf</code>](Coefficients.lean#L41) | [EffectiveDivisors](EffectiveDivisors.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProducts | 1 | [EulerProducts/CompleteHomogeneousSums](../EulerProducts/CompleteHomogeneousSums.lean) → [EulerProduct/Coefficients](Coefficients.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerProduct/EffectiveDivisors](EffectiveDivisors.lean) |
| Statements | 1 | [UnitRootCharacters/NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) → [EulerProduct/EffectiveDivisors](EffectiveDivisors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [EulerProduct/Coefficients](Coefficients.lean) → [RamificationBound/Characters](../../Valuations/RamificationBound/Characters.lean) |
