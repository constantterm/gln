# Standard Module Maps

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.Statements.RealGroups.StandardModuleMaps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 498 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RealGroups/LanglandsQuotients/InfinitePlaces](../LanglandsQuotients/InfinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[StandardModuleMaps/Main](Main.lean) → [LanglandsQuotients/InfinitePlaces](../LanglandsQuotients/InfinitePlaces.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_eq`

In this directory, [StandardModuleMaps.Quotient](Quotient.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : P \rbrace$

- $( h : ( N . \mathsf{comap} \thinspace P . \mathsf{subtype} ) . \mathsf{mkQ} \thinspace x = ( N . \mathsf{comap} \thinspace P . \mathsf{subtype} ) . \mathsf{mkQ} \thinspace y )$

The conclusion is

$$
x . 1 - y . 1 \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_eq
    {x y : P}
    (h : (N.comap P.subtype).mkQ x = (N.comap P.subtype).mkQ y) :
    x.1 - y.1 ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Invariants"]
    m1["Quotient"]
    m2["Main"]
    m3["InfinitePlaces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[StandardModuleMaps.Invariants](Invariants.lean) · [StandardModuleMaps.Quotient](Quotient.lean) · [StandardModuleMaps.Main](Main.lean) · [LanglandsQuotients.InfinitePlaces](../LanglandsQuotients/InfinitePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplierMove.lean](MultiplierMove.lean) | [<code>IsGKMapToModule</code>](MultiplierMove.lean#L11) | [<code>mvA</code>](MultiplierMove.lean#L19) | [LanglandsClassification/RealExistence](../../../SmallRank/RealGroups/LanglandsClassification/RealExistence.lean) |
| [BlockConversion.lean](BlockConversion.lean) | — | [<code>convAll</code>](BlockConversion.lean#L104) | [MultiplierMove](MultiplierMove.lean) |
| [MaximalExponents.lean](MaximalExponents.lean) | [<code>cls</code>](MaximalExponents.lean#L11) | [<code>exMax</code>](MaximalExponents.lean#L50) | [BlockConversion](BlockConversion.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>finalA</code>](Invariants.lean#L25) | [MaximalExponents](MaximalExponents.lean) |
| [Quotient.lean](Quotient.lean) | [<code>rightTranslationOn</code>](Quotient.lean#L9) | [<code>mk_eq</code>](Quotient.lean#L29) | [Invariants](Invariants.lean) |
| [Main.lean](Main.lean) | — | [<code>realStandardMapExists_holds</code>](Main.lean#L8) | [Quotient](Quotient.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 2 | [LanglandsClassification/InducedExponents](../../../SmallRank/RealGroups/LanglandsClassification/InducedExponents.lean) → [StandardModuleMaps/Invariants](Invariants.lean) |
| Statements | 1 | [LanglandsQuotients/InfinitePlaces](../../Statements/LanglandsQuotients/InfinitePlaces.lean) → [StandardModuleMaps/Invariants](Invariants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsQuotients | 2 | [StandardModuleMaps/Main](Main.lean) → [LanglandsQuotients/DualCoefficients](../LanglandsQuotients/DualCoefficients.lean) |
