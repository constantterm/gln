# Tame Relation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TameRelation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/ExponentOne/GeometricPart](../ExponentOne/GeometricPart.lean). Follow that import in reverse to see the surrounding argument.

[TameRelation/Main](Main.lean) → [ExponentOne/GeometricPart](../ExponentOne/GeometricPart.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_le_iff_valuation_map_le₂`

In this directory, [TameRelation.ValuationInvariance](ValuationInvariance.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( s : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace E ) )$

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace E )$

- $( \mathsf{hg} : \forall a , g \thinspace a \in s \leftrightarrow a \in s )$

- $( x \thinspace y : \mathsf{HE} . \mathsf{Cl} \thinspace E )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
s . \mathsf{valuation} \thinspace x \le s . \mathsf{valuation} \thinspace y \leftrightarrow s . \mathsf{valuation} \thinspace ( g \thinspace x ) \le s . \mathsf{valuation} \thinspace ( g \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_le_iff_valuation_map_le₂
    {E : Type}
    [Field E]
    (s : ValuationSubring (HE.Cl E))
    (g : HE.GK E)
    (hg : ∀ a, g a ∈ s ↔ a ∈ s)
    (x y : HE.Cl E) :
    s.valuation x ≤ s.valuation y ↔ s.valuation (g x) ≤ s.valuation (g y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["ValuationInvariance"]
    m2["Main"]
    m3["GeometricPart"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TameRelation.Reduction](Reduction.lean) · [TameRelation.ValuationInvariance](ValuationInvariance.lean) · [TameRelation.Main](Main.lean) · [ExponentOne.GeometricPart](../ExponentOne/GeometricPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>CharacterHasKummerGenerator</code>](Reduction.lean#L9) | [<code>valuation_eq_one_of_pow_eq_one₁₁</code>](Reduction.lean#L90) | [ExponentOne/RamifiedCharacters](../ExponentOne/RamifiedCharacters.lean) |
| [KummerGeneratorStatement.lean](KummerGeneratorStatement.lean) | [<code>ConstantCharacterHasKummerGenerator</code>](KummerGeneratorStatement.lean#L9) | — | [Reduction](Reduction.lean) |
| [ValuationInvariance.lean](ValuationInvariance.lean) | — | [<code>decompositionPreservesValuation_holds</code>](ValuationInvariance.lean#L26) | [Reduction](Reduction.lean) |
| [FromKummerGenerator.lean](FromKummerGenerator.lean) | — | [<code>kummerTameRelation_of_kummerGenerator</code>](FromKummerGenerator.lean#L9) | [KummerGeneratorStatement](KummerGeneratorStatement.lean) |
| [KummerResolvent.lean](KummerResolvent.lean) | — | [<code>constantCharacterHasKummerGenerator_holds</code>](KummerResolvent.lean#L9) | [KummerGeneratorStatement](KummerGeneratorStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerTameRelation_holds</code>](Main.lean#L9) | [KummerResolvent](KummerResolvent.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentOne | 1 | [ExponentOne/RamifiedCharacters](../ExponentOne/RamifiedCharacters.lean) → [TameRelation/Reduction](Reduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentOne | 2 | [TameRelation/Main](Main.lean) → [ExponentOne/GeometricPart](../ExponentOne/GeometricPart.lean) |
