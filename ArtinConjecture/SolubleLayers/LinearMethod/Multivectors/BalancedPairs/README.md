# Balanced Pairs

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.BalancedPairs</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,011 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 58 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Analysis/ContinuationTwist/TwistFarCharacters](../../../../AllFieldsProofs/Analysis/ContinuationTwist/TwistFarCharacters.lean). Follow that import in reverse to see the surrounding argument.

[BalancedPairs/Basic](Basic.lean) → [ContinuationTwist/TwistFarCharacters](../../../../AllFieldsProofs/Analysis/ContinuationTwist/TwistFarCharacters.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `of_high`

In this directory, [BalancedPairs.Main](Main.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{N} \rbrace$

- $( h : \mathsf{High} \thinspace k \thinspace \chi )$

The conclusion is

$$
\mathsf{IsAlg} \thinspace \chi \land \forall \sigma , k \lt \mathsf{integerWeights} \thinspace \chi \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_high
    {k : ℕ}
    (h : High k χ) :
    IsAlg χ ∧ ∀ σ, k < integerWeights χ σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneBlock"]
    m1["Main"]
    m2["WeightRepresentation<br/>Properties"]
    m3["Analytic"]
    m4["LocalCompatibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BalancedPairs.OneBlock](OneBlock.lean) · [BalancedPairs.Main](Main.lean) · [LocalModel.WeightRepresentationProperties](../../LocalModel/WeightRepresentationProperties.lean) · [Boundary.Analytic](../Boundary/Analytic.lean) · [Construction.LocalCompatibility](../Construction/LocalCompatibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeromorphicExponential.lean](MeromorphicExponential.lean) | — | [<code>eq_one_of_mero</code>](MeromorphicExponential.lean#L7) | [BoundaryRing/TateBall](../../BoundaryRing/TateBall.lean) |
| [InvariantForms.lean](InvariantForms.lean) | — | [<code>exists_form</code>](InvariantForms.lean#L124) | [PerfectoidPolydiscs/Statement](../../PerfectoidPolydiscs/Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>Pro</code>](Basic.lean#L59) | [<code>far_level</code>](Basic.lean#L159) | [Construction/LocalDefs](../Construction/LocalDefs.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>rescale</code>](Rescaling.lean#L50) | [<code>far_rescale</code>](Rescaling.lean#L66) | [Boundary/Analytic](../Boundary/Analytic.lean) |
| [OneBlock.lean](OneBlock.lean) | — | [<code>rank_one</code>](OneBlock.lean#L71) | [Basic](Basic.lean) |
| [BlochKatoExponential.lean](BlochKatoExponential.lean) | [<code>IsPos</code>](BlochKatoExponential.lean#L80) | [<code>scales</code>](BlochKatoExponential.lean#L180) | [OneBlock](OneBlock.lean) |
| [Main.lean](Main.lean) | — | [<code>balanced</code>](Main.lean#L76) | [OneBlock](OneBlock.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 4 | [Blocks/BoundaryNeighbourhoods](../../Blocks/BoundaryNeighbourhoods.lean) → [BalancedPairs/Basic](Basic.lean) |
| Boundary | 4 | [Boundary/Analytic](../Boundary/Analytic.lean) → [BalancedPairs/Main](Main.lean) |
| Characters | 4 | [Characters/BoundaryScales](../../Characters/BoundaryScales.lean) → [BalancedPairs/Basic](Basic.lean) |
| BoundaryVectors | 3 | [BoundaryVectors/PrincipalUnitsSite](../../BoundaryVectors/PrincipalUnitsSite.lean) → [BalancedPairs/Basic](Basic.lean) |
| BoundaryRing | 2 | [BoundaryRing/BoundedFunctions](../../BoundaryRing/BoundedFunctions.lean) → [BalancedPairs/MeromorphicExponential](MeromorphicExponential.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 4 | [BalancedPairs/Basic](Basic.lean) → [Construction/ProductFormula](../Construction/ProductFormula.lean) |
| AllFieldsProofs | 3 | [BalancedPairs/Basic](Basic.lean) → [ContinuationTwist/TwistFarCharacters](../../../../AllFieldsProofs/Analysis/ContinuationTwist/TwistFarCharacters.lean) |
