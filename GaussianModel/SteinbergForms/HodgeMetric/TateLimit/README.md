# Tate Limit

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.TateLimit</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,370 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 6 structure, 1 class, 1 abbrev, 5 instance, 110 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HodgeMetric/FractionRing/Main](../FractionRing/Main.lean). Follow that import in reverse to see the surrounding argument.

[TateLimit/Main](Main.lean) → [FractionRing/Main](../FractionRing/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finset_right`

In this directory, [TateLimit.ZeroOneMultipliers](ZeroOneMultipliers.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B : \mathsf{Submodule} \thinspace \mathbb{Z} \thinspace R \rbrace$

- $\lbrace x : R \rbrace$

- $( m : x \in A \cdot B )$

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace R , \uparrow s \subseteq ( B : \mathsf{Set} \thinspace R ) \land x \in A \cdot \mathsf{span} \thinspace \mathbb{Z} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finset_right
    {A B : Submodule ℤ R}
    {x : R}
    (m : x ∈ A * B) :
    ∃ s : Finset R, ↑s ⊆ (B : Set R) ∧ x ∈ A * span ℤ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ZeroOneMultipliers"]
    m2["KoszulLeftEnd"]
    m3["Limit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TateLimit.Defs](Defs.lean) · [TateLimit.ZeroOneMultipliers](ZeroOneMultipliers.lean) · [TateLimit.KoszulLeftEnd](KoszulLeftEnd.lean) · [TateLimit.Limit](Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionRings.lean](FunctionRings.lean) | [<code>MeanField</code>](FunctionRings.lean#L9) | [<code>apart_of_conj</code>](FunctionRings.lean#L68) | [OperatorsAndLabels/OperatorField](../../../Foundations/Laurent/OperatorsAndLabels/OperatorField.lean) |
| [Defs.lean](Defs.lean) | [<code>Data</code>](Defs.lean#L15) | [<code>Move.after_line</code>](Defs.lean#L108) | [FunctionRings](FunctionRings.lean) |
| [ZeroOneMultipliers.lean](ZeroOneMultipliers.lean) | [<code>away</code>](ZeroOneMultipliers.lean#L35) | [<code>Good.exists_mult</code>](ZeroOneMultipliers.lean#L362) | [Defs](Defs.lean) |
| [KoszulLeftEnd.lean](KoszulLeftEnd.lean) | [<code>Regular</code>](KoszulLeftEnd.lean#L50) | [<code>koszul_of</code>](KoszulLeftEnd.lean#L124) | [ZeroOneMultipliers](ZeroOneMultipliers.lean) |
| [Limit.lean](Limit.lean) | [<code>Triv</code>](Limit.lean#L98) | [<code>HasLimits.exists_triv</code>](Limit.lean#L154) | [ZeroOneMultipliers](ZeroOneMultipliers.lean) |
| [Main.lean](Main.lean) | — | [<code>HasLimits.exists_pullback</code>](Main.lean#L70) | [Limit](Limit.lean) |
| [RegularSequences.lean](RegularSequences.lean) | [<code>Spans</code>](RegularSequences.lean#L84) | [<code>exists_sequence</code>](RegularSequences.lean#L223) | [Cycles/LineBundleForms](../../Cycles/LineBundleForms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [OperatorCorrespondence/OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [TateLimit/RegularSequences](RegularSequences.lean) |
| Cycles | 1 | [Cycles/LineBundleForms](../../Cycles/LineBundleForms.lean) → [TateLimit/RegularSequences](RegularSequences.lean) |
| Variety | 1 | [Cell/Defs](../../Variety/Cell/Defs.lean) → [TateLimit/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FractionRing | 5 | [TateLimit/Defs](Defs.lean) → [FractionRing/Defs](../FractionRing/Defs.lean) |
| Monomials | 2 | [TateLimit/Limit](Limit.lean) → [Monomials/Defs](../Monomials/Defs.lean) |
| Crossing | 1 | [TateLimit/Main](Main.lean) → [Sections/Pullback](../../Crossing/Sections/Pullback.lean) |
| Lengths | 1 | [TateLimit/Main](Main.lean) → [Lengths/PullbackGeneration](../Lengths/PullbackGeneration.lean) |
