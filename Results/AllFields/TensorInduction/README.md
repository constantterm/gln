# Tensor Induction

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.TensorInduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 534 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/LawsOfLifts/Main](../LawsOfLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[TensorInduction/Main](Main.lean) → [LawsOfLifts/Main](../LawsOfLifts/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `asai`

In this directory, [TensorInduction.IsobaricSums](IsobaricSums.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} . \mathsf{Unit} \thinspace B )$

- $( x : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`, $\mathbf{N2}$ denotes `IsTensorInduction`.

The conclusion is

$$
\mathbf{N2} \thinspace k \thinspace \varepsilon \thinspace ( B . \mathsf{map} \thinspace ( \mathsf{normTwist} \thinspace x ) ) \thinspace Y \leftrightarrow \mathsf{IsAsaiLift} \thinspace k \thinspace \varepsilon \thinspace B \thinspace x \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem asai
    (u : AutomorphicTensorProduct.Unit B)
    (x : ℝ) :
    IsTensorInduction k ε (B.map (normTwist x)) Y ↔ IsAsaiLift k ε B x Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Character"]
    m1["IsobaricSums"]
    m2["CliffordTheory"]
    m3["Examples"]
    m4["Reciprocity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TensorInduction.Character](Character.lean) · [TensorInduction.IsobaricSums](IsobaricSums.lean) · [LGroup.CliffordTheory](../../Clauses/GaloisRepresentations/LGroup/CliffordTheory.lean) · [LHomomorphisms.Examples](../LHomomorphisms/Examples.lean) · [TensorInduction.Reciprocity](Reciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cycles</code>](Statement.lean#L19) | — | [Growth/Statement](../../Clauses/LFunctions/Growth/Statement.lean) |
| [Character.lean](Character.lean) | — | [<code>character</code>](Character.lean#L43) | [Statement](Statement.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>HasCharacter</code>](IsobaricSums.lean#L21) | [<code>lifts</code>](IsobaricSums.lean#L158) | [Character](Character.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>galois</code>](Reciprocity.lean#L183) | [IsobaricSums](IsobaricSums.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.Rest.TensorInduction₂.result</code>](Main.lean#L8) | [Reciprocity](Reciprocity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LHomomorphisms | 4 | [LHomomorphisms/ExamplesMain](../LHomomorphisms/ExamplesMain.lean) → [TensorInduction/Main](Main.lean) |
| Clauses | 3 | [Growth/Main](../../Clauses/LFunctions/Growth/Main.lean) → [TensorInduction/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LawsOfLifts | 3 | [TensorInduction/Main](Main.lean) → [LawsOfLifts/Main](../LawsOfLifts/Main.lean) |
