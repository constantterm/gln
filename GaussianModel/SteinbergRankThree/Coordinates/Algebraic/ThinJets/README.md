# Thin Jets

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.ThinJets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 509 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/LowerBound/Main](../LowerBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThinJets/Main](Main.lean) → [LowerBound/Main](../LowerBound/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vec_mem`

In this directory, [ThinJets.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j )$

The conclusion is

$$
z . \mathsf{vec} \thinspace j \in \mathsf{coefOf} \thinspace z . \mathsf{vec} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vec_mem
    (j) :
    z.vec j ∈ coefOf z.vec 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolutionComparison"]
    m1["ThinJets.Main"]
    m2["Substitution"]
    m3["LinearError"]
    m4["LowerBound.Main"]
    m5["DegreePerturbation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThinJets.SolutionComparison](SolutionComparison.lean) · [ThinJets.Main](Main.lean) · [ThinJets.Substitution](Substitution.lean) · [Algebraic.LinearError](../LinearError.lean) · [LowerBound.Main](../LowerBound/Main.lean) · [UpperBound.DegreePerturbation](../UpperBound/DegreePerturbation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitInjection.lean](SplitInjection.lean) | [<code>Entries</code>](SplitInjection.lean#L15) | [<code>length_le_of_split</code>](SplitInjection.lean#L47) | [Length/Main](../../ManySolutions/Length/Main.lean) |
| [BinomialJets.lean](BinomialJets.lean) | [<code>thinJetTests</code>](BinomialJets.lean#L14) | [<code>over_thinJetTests</code>](BinomialJets.lean#L73) | [ManySolutions/PointTests](../../ManySolutions/PointTests.lean) |
| [SolutionComparison.lean](SolutionComparison.lean) | [<code>matOf</code>](SolutionComparison.lean#L15) | [<code>exists_fixed</code>](SolutionComparison.lean#L47) | [SplitInjection](SplitInjection.lean) |
| [Substitution.lean](Substitution.lean) | [<code>Exceeds</code>](Substitution.lean#L13) | [<code>exists_move</code>](Substitution.lean#L44) | [BinomialJets](BinomialJets.lean) |
| [Main.lean](Main.lean) | [<code>solutions</code>](Main.lean#L22) | [<code>abs_length_le</code>](Main.lean#L155) | [Substitution](Substitution.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ManySolutions | 4 | [ManySolutions/LeafChange](../../ManySolutions/LeafChange.lean) → [ThinJets/Main](Main.lean) |
| Counts | 2 | [Counts/Inequalities](../../Counts/Inequalities.lean) → [ThinJets/Main](Main.lean) |
| SlowVariation | 2 | [SlowVariation/DiscMatrices](../../SlowVariation/DiscMatrices.lean) → [ThinJets/Substitution](Substitution.lean) |
| Labels | 1 | [Labels/SlowlyVaryingFunctions](../../../Labels/SlowlyVaryingFunctions.lean) → [ThinJets/BinomialJets](BinomialJets.lean) |
| Lamination | 1 | [Ordinary/Exponent](../../../Lamination/Ordinary/Exponent.lean) → [ThinJets/BinomialJets](BinomialJets.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LowerBound | 2 | [ThinJets/Main](Main.lean) → [LowerBound/Main](../LowerBound/Main.lean) |
| UpperBound | 2 | [ThinJets/Main](Main.lean) → [UpperBound/DegreePerturbation](../UpperBound/DegreePerturbation.lean) |
