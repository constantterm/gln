# Divisor

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.Divisor</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 822 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 75 theorem.

## Reading path

One exit from this directory is [Hamming](Hamming.lean), imported by [Tower/Balls/HammingSubspaces](../../../HybridCorrelationCriterion/Tower/Balls/HammingSubspaces.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/Hamming](Hamming.lean) → [Balls/HammingSubspaces](../../../HybridCorrelationCriterion/Tower/Balls/HammingSubspaces.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `weight_map`

In this directory, [Divisor.Main](Main.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : K . \mathsf{Hom} \thinspace K^{\prime} )$

The conclusion is

$$
( O . \mathsf{map} \thinspace f ) . \mathsf{weight} \thinspace B = O . \mathsf{weight} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_map
    (f : K.Hom K') :
    (O.map f).weight B = O.weight B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HammingSections"]
    m1["Main"]
    m2["Centre"]
    m3["ExactPoints"]
    m4["Curves"]
    m5["ErrorRules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Divisor.HammingSections](HammingSections.lean) · [Divisor.Main](Main.lean) · [Balls.Centre](../Centre.lean) · [Divisor.ExactPoints](ExactPoints.lean) · [Generic.Curves](../Generic/Curves.lean) · [Balls.ErrorRules](../ErrorRules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hamming.lean](Hamming.lean) | [<code>words</code>](Hamming.lean#L25) | [<code>Over.covers_hamming</code>](Hamming.lean#L161) | [Balls/Algebra](../Algebra.lean) |
| [HammingPowers.lean](HammingPowers.lean) | [<code>term</code>](HammingPowers.lean#L29) | [<code>exists_covers_sup</code>](HammingPowers.lean#L88) | [Hamming](Hamming.lean) |
| [HammingLimit.lean](HammingLimit.lean) | [<code>bulk</code>](HammingLimit.lean#L10) | [<code>limit_concave</code>](HammingLimit.lean#L109) | [HammingPowers](HammingPowers.lean) |
| [HammingSections.lean](HammingSections.lean) | — | [<code>le_div_sup</code>](HammingSections.lean#L113) | [HammingLimit](HammingLimit.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_dot_le</code>](Main.lean#L91) | [HammingSections](HammingSections.lean) |
| [ExactPoints.lean](ExactPoints.lean) | — | [<code>Proper.localShare_hamming</code>](ExactPoints.lean#L117) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [ClassCalculus/Rulings](../../../BaseChange/ClassCalculus/Rulings.lean) → [Divisor/ExactPoints](ExactPoints.lean) |
| TameSystems | 2 | [Limit/ClassConvergence](../../../TameSystems/Limit/ClassConvergence.lean) → [Divisor/HammingSections](HammingSections.lean) |
| Algebra.lean | 1 | [Balls/Algebra](../Algebra.lean) → [Divisor/Hamming](Hamming.lean) |
| Centre.lean | 1 | [Balls/Centre](../Centre.lean) → [Divisor/Main](Main.lean) |
| Jets | 1 | [Jets/LineBundles](../../Jets/LineBundles.lean) → [Divisor/HammingSections](HammingSections.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 7 | [Divisor/Hamming](Hamming.lean) → [BallMass/HammingFlagAtPoint](../../../../SteinbergRankThree/Descent/Tower/BallMass/HammingFlagAtPoint.lean) |
| SmallBall | 2 | [Divisor/ExactPoints](ExactPoints.lean) → [SmallBall/Radius](../SmallBall/Radius.lean) |
| ErrorRules.lean | 1 | [Divisor/Main](Main.lean) → [Balls/ErrorRules](../ErrorRules.lean) |
| Gauss | 1 | [Divisor/ExactPoints](ExactPoints.lean) → [Gauss/NefClasses](../Gauss/NefClasses.lean) |
| Generic | 1 | [Divisor/Main](Main.lean) → [Generic/Curves](../Generic/Curves.lean) |
