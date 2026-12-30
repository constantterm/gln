# Imaginaries

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Imaginaries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,118 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 4 structure, 2 instance, 78 theorem.

## Reading path

One exit from this directory is [SeparablyClosed](SeparablyClosed.lean), imported by [Curves/ClosedConstants/Ultrapower](../../../RationalPoints/Curves/ClosedConstants/Ultrapower.lean). Follow that import in reverse to see the surrounding argument.

[Imaginaries/SeparablyClosed](SeparablyClosed.lean) → [ClosedConstants/Ultrapower](../../../RationalPoints/Curves/ClosedConstants/Ultrapower.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_map`

In this directory, [Imaginaries.TwoImitations](TwoImitations.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace \Omega \thinspace \Omega^{\prime} )$

- $( X : ( \mathsf{Hide} \thinspace u \thinspace \Omega ) . \mathsf{Sub} \thinspace \iota )$

Here $\mathbf{N1}$ denotes `SitedFieldEmbedding`.

The conclusion is

$$
\mathsf{out} \thinspace ( \mathsf{map} \thinspace \sigma \thinspace X ) = \sigma \thinspace ( \mathsf{out} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_map
    (σ : SitedFieldEmbedding Ω Ω')
    (X : (Hide u Ω).Sub ι) :
    out (map σ X) = σ (out X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flat.Defs"]
    m1["TwoImitations"]
    m2["Spectral.Defs"]
    m3["SeparablyClosed"]
    m4["SubmoduleSpace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Flat.Defs](../Flat/Defs.lean) · [Imaginaries.TwoImitations](TwoImitations.lean) · [Spectral.Defs](../Spectral/Defs.lean) · [Imaginaries.SeparablyClosed](SeparablyClosed.lean) · [ApproximateModules.SubmoduleSpace](../../../FiniteCovers/ApproximateModules/SubmoduleSpace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicCode.lean](AlgebraicCode.lean) | [<code>Code</code>](AlgebraicCode.lean#L49) | [<code>ae_eq</code>](AlgebraicCode.lean#L140) | [Galois/Main](../../Galois/Main.lean) |
| [TransitiveAction.lean](TransitiveAction.lean) | [<code>Common</code>](TransitiveAction.lean#L55) | [<code>exists_twist</code>](TransitiveAction.lean#L103) | [Flat/Types](../Flat/Types.lean) |
| [TwoImitations.lean](TwoImitations.lean) | [<code>Acts</code>](TwoImitations.lean#L57) | [<code>isModule</code>](TwoImitations.lean#L126) | [Flat/Defs](../Flat/Defs.lean) |
| [CompactInvariants.lean](CompactInvariants.lean) | [<code>IsDense</code>](CompactInvariants.lean#L81) | [<code>exists_dense</code>](CompactInvariants.lean#L88) | [Nullstellensatz/EliminationOfImaginaries](../../Statement/Nullstellensatz/EliminationOfImaginaries.lean) |
| [SeparablyClosed.lean](SeparablyClosed.lean) | [<code>distance</code>](SeparablyClosed.lean#L24) | [<code>eq_zero</code>](SeparablyClosed.lean#L124) | [CompactInvariants](CompactInvariants.lean) |
| [Classes.lean](Classes.lean) | [<code>FlatType</code>](Classes.lean#L49) | [<code>theorem92</code>](Classes.lean#L183) | [SeparablyClosed](SeparablyClosed.lean) |
| [AlgebraicElement.lean](AlgebraicElement.lean) | [<code>usual</code>](AlgebraicElement.lean#L13) | [<code>imaginariesExample</code>](AlgebraicElement.lean#L39) | [Classes](Classes.lean) |
| [Covers.lean](Covers.lean) | — | [<code>corollary1012</code>](Covers.lean#L29) | [MeanField/ClosedSystems](../MeanField/ClosedSystems.lean) |
| [Example.lean](Example.lean) | — | [<code>coversExample</code>](Example.lean#L27) | [Covers](Covers.lean) |
| [Main.lean](Main.lean) | — | [<code>corollary1012</code>](Main.lean#L15) | [Example](Example.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 5 | [Flat/Defs](../Flat/Defs.lean) → [Imaginaries/TwoImitations](TwoImitations.lean) |
| MeanField | 3 | [MeanField/Main](../MeanField/Main.lean) → [Imaginaries/Main](Main.lean) |
| Hensel | 2 | [Hensel/Main](../Hensel/Main.lean) → [Imaginaries/Main](Main.lean) |
| Integers | 2 | [Integers/Nonvacuity](../../Integers/Nonvacuity.lean) → [Imaginaries/Example](Example.lean) |
| Spectral | 2 | [Spectral/Defs](../Spectral/Defs.lean) → [Imaginaries/TwoImitations](TwoImitations.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Imaginaries/SeparablyClosed](SeparablyClosed.lean) → [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) |
| FiniteCovers | 2 | [Imaginaries/SeparablyClosed](SeparablyClosed.lean) → [ExchangeableArrays/Vectors](../../../FiniteCovers/ApproximateModules/ExchangeableArrays/Vectors.lean) |
| FormsAsCovers | 2 | [Imaginaries/Classes](Classes.lean) → [SheavesAsTuples/ClosedExtension](../../../FormsAsCovers/SheavesAsTuples/ClosedExtension.lean) |
| MaassForms | 1 | [Imaginaries/SeparablyClosed](SeparablyClosed.lean) → [FixedLeg/ConstantOnOrbits](../../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) |
| QuaternionForms | 1 | [Imaginaries/SeparablyClosed](SeparablyClosed.lean) → [PeriodicPoints/Roots](../../../QuaternionForms/Completion/PeriodicPoints/Roots.lean) |
