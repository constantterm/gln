# Cyclic Cover

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CyclicCover</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 600 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 23 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [Curves/PRank/ConditionalMain](../PRank/ConditionalMain.lean). Follow that import in reverse to see the surrounding argument.

[CyclicCover/Independence](Independence.lean) → [PRank/ConditionalMain](../PRank/ConditionalMain.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `BSplitB_idx`

In this directory, [CyclicCover.CartierNewForms](CartierNewForms.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace l \thinspace j : \mathbb{N} \rbrace$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $( \mathsf{hl} : l . \mathsf{Prime} )$

- $( \mathsf{hlp} : l \ne p )$

- $( \mathsf{hj0} : 0 \lt j )$

- $( \mathsf{hjl} : j \lt l )$

The conclusion is

$$
\exists j^{\prime} \thinspace a : \mathbb{N} , 0 \lt j^{\prime} \land j^{\prime} \lt l \land p \cdot j^{\prime} = j + l \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem BSplitB_idx
    {p l j : ℕ}
    (hp : p.Prime)
    (hl : l.Prime)
    (hlp : l ≠ p)
    (hj0 : 0 < j)
    (hjl : j < l) :
    ∃ j' a : ℕ, 0 < j' ∧ j' < l ∧ p * j' = j + l * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CartierFixedForms"]
    m1["CartierNewForms"]
    m2["CartierStable"]
    m3["SplittingReduction"]
    m4["HalfCanonicalDivisor"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PRank.CartierFixedForms](../PRank/CartierFixedForms.lean) · [CyclicCover.CartierNewForms](CartierNewForms.lean) · [CyclicCover.CartierStable](CartierStable.lean) · [CyclicCover.SplittingReduction](SplittingReduction.lean) · [LinearEquivalence.HalfCanonicalDivisor](../LinearEquivalence/HalfCanonicalDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CartierNewForms.lean](CartierNewForms.lean) | — | [<code>BSplitB_idx</code>](CartierNewForms.lean#L28) | [PRank/CartierFixedForms](../PRank/CartierFixedForms.lean) |
| [Statement.lean](Statement.lean) | [<code>BSplitA_PullHolo</code>](Statement.lean#L8) | — | [PRank/CartierFixedForms](../PRank/CartierFixedForms.lean) |
| [CartierStable.lean](CartierStable.lean) | — | [<code>BSplitC_stab</code>](CartierStable.lean#L26) | [CartierNewForms](CartierNewForms.lean) |
| [ActionOnForms.lean](ActionOnForms.lean) | [<code>ConstantPreservingAut</code>](ActionOnForms.lean#L16) | [<code>BSplitE2_holo</code>](ActionOnForms.lean#L52) | [LogarithmicForms/AutomorphismAction](../Curves/LogarithmicForms/AutomorphismAction.lean) |
| [Automorphism.lean](Automorphism.lean) | — | [<code>BSplitE1_aut</code>](Automorphism.lean#L20) | [LogarithmicForms/AutomorphismAction](../Curves/LogarithmicForms/AutomorphismAction.lean) |
| [PowerBasis.lean](PowerBasis.lean) | — | [<code>BSplitE3_act</code>](PowerBasis.lean#L26) | [Automorphism](Automorphism.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>BSplitE4_rep</code>](Averaging.lean#L10) | [PowerBasis](PowerBasis.lean) |
| [Independence.lean](Independence.lean) | — | [<code>BSplitI_main</code>](Independence.lean#L96) | [Statement](Statement.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>BSplitE5_main</code>](Splitting.lean#L8) | [Averaging](Averaging.lean) |
| [SplittingReduction.lean](SplittingReduction.lean) | — | [<code>BSplitG_main</code>](SplittingReduction.lean#L21) | [CartierStable](CartierStable.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) → [CyclicCover/SplittingReduction](SplittingReduction.lean) |
| PRank | 4 | [PRank/CartierFixedForms](../PRank/CartierFixedForms.lean) → [CyclicCover/Statement](Statement.lean) |
| OrdinaryCovers | 3 | [CartierOperator/Main](../../OrdinaryCovers/CartierOperator/Main.lean) → [CyclicCover/Independence](Independence.lean) |
| Statements | 1 | [PRank/Cartier](../../Statements/PRank/Cartier.lean) → [CyclicCover/SplittingReduction](SplittingReduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [CyclicCover/Independence](Independence.lean) → [OddCharacteristic/TorsionCriterion](../../FundamentalGroups/OddCharacteristic/TorsionCriterion.lean) |
| PRank | 3 | [CyclicCover/Independence](Independence.lean) → [PRank/ConditionalMain](../PRank/ConditionalMain.lean) |
| CartierInjectivity | 1 | [CyclicCover/Independence](Independence.lean) → [CartierInjectivity/NewRegularForms](../CartierInjectivity/NewRegularForms.lean) |
| RegularForms | 1 | [CyclicCover/Statement](Statement.lean) → [RegularForms/PullbackSpan](../RegularForms/PullbackSpan.lean) |
