# Inductive Step

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.InductiveStep</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 486 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 theorem, 21 lemma.

## Reading path

One exit from this directory is [Bins](Bins.lean), imported by [DiagonalArgument/Boxes/InductiveStep](../InductiveStep.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/Bins](Bins.lean) → [Boxes/InductiveStep](../InductiveStep.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_two_mul_div`

In this directory, [InductiveStep.Sizes](Sizes.lean#L16) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{N} \rbrace$

- $( \mathsf{hb} : 0 \lt b )$

- $( h : b \le a )$

The conclusion is

$$
a \le 2 \cdot b \cdot ( a / b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma le_two_mul_div
    {a b : ℕ}
    (hb : 0 < b)
    (h : b ≤ a) :
    a ≤ 2 * b * (a / b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AllInstances"]
    m1["Sizes"]
    m2["InstanceStep"]
    m3["InductiveStep"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InductiveStep.AllInstances](AllInstances.lean) · [InductiveStep.Sizes](Sizes.lean) · [Boxes.InstanceStep](../InstanceStep.lean) · [Boxes.InductiveStep](../InductiveStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoExpansions.lean](TwoExpansions.lean) | [<code>HeavyUsesBoundedBudget</code>](TwoExpansions.lean#L25) | [<code>rw_two</code>](TwoExpansions.lean#L27) | [DiagonalArgument/Expansion](../../Expansion.lean) |
| [VanishingTerms.lean](VanishingTerms.lean) | [<code>emb</code>](VanishingTerms.lean#L46) | [<code>rw_drop</code>](VanishingTerms.lean#L61) | [TwoExpansions](TwoExpansions.lean) |
| [Bins.lean](Bins.lean) | — | [<code>surviving_box_of_bins</code>](Bins.lean#L15) | [Boxes/SurvivingTerms](../SurvivingTerms.lean) |
| [AllInstances.lean](AllInstances.lean) | [<code>full</code>](AllInstances.lean#L45) | [<code>batch</code>](AllInstances.lean#L77) | [VanishingTerms](VanishingTerms.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>books</code>](Sizes.lean#L97) | [AllInstances](AllInstances.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InstanceStep.lean | 2 | [Boxes/InstanceStep](../InstanceStep.lean) → [InductiveStep/Sizes](Sizes.lean) |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [InductiveStep/VanishingTerms](VanishingTerms.lean) |
| Expansion.lean | 1 | [DiagonalArgument/Expansion](../../Expansion.lean) → [InductiveStep/TwoExpansions](TwoExpansions.lean) |
| Nets | 1 | [Nets/Size](../../Nets/Size.lean) → [InductiveStep/AllInstances](AllInstances.lean) |
| SurvivingTerms.lean | 1 | [Boxes/SurvivingTerms](../SurvivingTerms.lean) → [InductiveStep/Bins](Bins.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductiveStep.lean | 2 | [InductiveStep/Bins](Bins.lean) → [Boxes/InductiveStep](../InductiveStep.lean) |
