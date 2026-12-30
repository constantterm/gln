# Representation

[Project guide](../../../../../README.md) · [Up to AlgebraicClasses](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.AlgebraicClasses.Representation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 638 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 abbrev, 3 instance, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/AlgebraicClasses/LiftToCover](../LiftToCover.lean). Follow that import in reverse to see the surrounding argument.

[Representation/Main](Main.lean) → [AlgebraicClasses/LiftToCover](../LiftToCover.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `move_mul`

In this directory, [Representation.Pairings](Pairings.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi \thinspace \psi \thinspace B )$

The conclusion is

$$
\mathsf{move} \thinspace \pi \thinspace ( \varphi \cdot \psi ) \thinspace B = \mathsf{move} \thinspace \pi \thinspace \psi \thinspace ( \mathsf{move} \thinspace \pi \thinspace \varphi \thinspace B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_mul
    (φ ψ B) :
    move π (φ * ψ) B = move π ψ (move π φ B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearAnalysis"]
    m1["Pairings"]
    m2["FrobeniusFlow"]
    m3["MatchingPairs"]
    m4["EigenvectorPairings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Representation.LinearAnalysis](LinearAnalysis.lean) · [Representation.Pairings](Pairings.lean) · [Shimura.FrobeniusFlow](../../../Shimura/FrobeniusFlow.lean) · [SpecialPoints.MatchingPairs](../../../Shimura/SpecialPoints/MatchingPairs.lean) · [Representation.EigenvectorPairings](EigenvectorPairings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAnalysis.lean](LinearAnalysis.lean) | — | [<code>exists_coefficients</code>](LinearAnalysis.lean#L44) | [CompactGroups/PeterWeyl](../../../../Foundations/Galois/CompactGroups/PeterWeyl.lean) |
| [Cochains.lean](Cochains.lean) | [<code>Occurs</code>](Cochains.lean#L95) | [<code>occurs_vector</code>](Cochains.lean#L100) | [ArithmeticGroup/InvariantMean](../../../ArithmeticGroup/InvariantMean.lean) |
| [Pairings.lean](Pairings.lean) | [<code>Family</code>](Pairings.lean#L85) | [<code>nonempty_family</code>](Pairings.lean#L102) | [LinearAnalysis](LinearAnalysis.lean) |
| [EigenvectorPairings.lean](EigenvectorPairings.lean) | [<code>ofGt</code>](EigenvectorPairings.lean#L38) | [<code>nonempty_family_of_typed</code>](EigenvectorPairings.lean#L96) | [Pairings](Pairings.lean) |
| [ContinuousAction.lean](ContinuousAction.lean) | [<code>turn</code>](ContinuousAction.lean#L26) | [<code>continuous_rep</code>](ContinuousAction.lean#L93) | [Frobenius/LocalAction](../../../Frobenius/LocalAction.lean) |
| [HilbertSpace.lean](HilbertSpace.lean) | [<code>space</code>](HilbertSpace.lean#L21) | [<code>continuous_action</code>](HilbertSpace.lean#L33) | [ContinuousAction](ContinuousAction.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergRankThree.Model.nonempty_algebraic</code>](Main.lean#L14) | [HilbertSpace](HilbertSpace.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 4 | [ArithmeticGroup/InvariantMean](../../../ArithmeticGroup/InvariantMean.lean) → [Representation/Cochains](Cochains.lean) |
| Shimura | 2 | [Shimura/FrobeniusFlow](../../../Shimura/FrobeniusFlow.lean) → [Representation/Pairings](Pairings.lean) |
| Foundations | 1 | [CompactGroups/PeterWeyl](../../../../Foundations/Galois/CompactGroups/PeterWeyl.lean) → [Representation/LinearAnalysis](LinearAnalysis.lean) |
| Frobenius | 1 | [Frobenius/LocalAction](../../../Frobenius/LocalAction.lean) → [Representation/ContinuousAction](ContinuousAction.lean) |
| Picard | 1 | [Picard/ClassTypes](../../../Picard/ClassTypes.lean) → [Representation/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 2 | [Representation/LinearAnalysis](LinearAnalysis.lean) → [Picard/MultiplicityBound](../../../Picard/MultiplicityBound.lean) |
| LiftToCover.lean | 1 | [Representation/Main](Main.lean) → [AlgebraicClasses/LiftToCover](../LiftToCover.lean) |
