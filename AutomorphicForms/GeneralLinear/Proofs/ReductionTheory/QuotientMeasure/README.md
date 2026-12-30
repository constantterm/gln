# Quotient Measure

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.QuotientMeasure</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 322 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [RightInvariance](RightInvariance.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[QuotientMeasure/RightInvariance](RightInvariance.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `invTranspose_invTranspose₁₀`

In this directory, [QuotientMeasure.RightInvariance](RightInvariance.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

Here $\mathbf{N1}$ denotes `transposeInverse`.

The conclusion is

$$
\mathbf{N1}_{3} \thinspace ( \mathbf{N1}_{3} \thinspace g ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invTranspose_invTranspose₁₀
    {R : Type}
    [CommRing R]
    {n : ℕ}
    (g : GL (Fin n) R) :
    transposeInverse₃ (transposeInverse₃ g) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["RightInvariance"]
    m2["Main"]
    m3["TwistInvariance"]
    m4["InverseTransposeChange"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ReductionTheory.Part01](../../../ReductionTheory/Part01.lean) · [QuotientMeasure.RightInvariance](RightInvariance.lean) · [InducedSystems.Main](../../../InducedSystems/Main.lean) · [Evaluation.TwistInvariance](../../GammaMultiplicativity/Evaluation/TwistInvariance.lean) · [Unfolding.InverseTransposeChange](../../ConverseTheoremPreliminaries/Unfolding/InverseTransposeChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasurableRepresentatives.lean](MeasurableRepresentatives.lean) | — | [<code>exists_fd</code>](MeasurableRepresentatives.lean#L7) | <code>Mathlib</code> |
| [DiscreteSubgroup.lean](DiscreteSubgroup.lean) | [<code>subgroupQs</code>](DiscreteSubgroup.lean#L16) | [<code>nbhd</code>](DiscreteSubgroup.lean#L60) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | — | [<code>main</code>](FundamentalDomain.lean#L8) | [MeasurableRepresentatives](MeasurableRepresentatives.lean) |
| [RightInvariance.lean](RightInvariance.lean) | — | [<code>main</code>](RightInvariance.lean#L75) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L43) | [DiscreteSubgroup](DiscreteSubgroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 3 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [QuotientMeasure/RightInvariance](RightInvariance.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentMeasure | 2 | [QuotientMeasure/FundamentalDomain](FundamentalDomain.lean) → [UnipotentMeasure/Main](../UnipotentMeasure/Main.lean) |
| ConverseTheoremPreliminaries | 1 | [QuotientMeasure/RightInvariance](RightInvariance.lean) → [Unfolding/InverseTransposeChange](../../ConverseTheoremPreliminaries/Unfolding/InverseTransposeChange.lean) |
| GammaMultiplicativity | 1 | [QuotientMeasure/RightInvariance](RightInvariance.lean) → [Evaluation/TwistInvariance](../../GammaMultiplicativity/Evaluation/TwistInvariance.lean) |
| InducedSystems | 1 | [QuotientMeasure/RightInvariance](RightInvariance.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
