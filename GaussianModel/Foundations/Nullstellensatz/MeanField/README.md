# Mean Field

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.MeanField</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 871 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 67 theorem.

## Reading path

One exit from this directory is [GibbsState](GibbsState.lean), imported by [Nullstellensatz/CavityMethod/RootExistence](../CavityMethod/RootExistence.lean). Follow that import in reverse to see the surrounding argument.

[MeanField/GibbsState](GibbsState.lean) → [CavityMethod/RootExistence](../CavityMethod/RootExistence.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Φs_of_symmetric`

In this directory, [MeanField.GibbsState](GibbsState.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall \pi : \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace m ) , \mathsf{img} \thinspace ( P . \mathsf{shuffle} \thinspace \pi ) \thinspace \sigma = \sigma )$

The conclusion is

$$
P . \Phi s \thinspace m \thinspace C \thinspace \sigma = \mathsf{entropy} \thinspace \sigma + m \cdot \mathsf{pair} \thinspace \sigma \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Φs_of_symmetric
    (h : ∀ π : Perm (Fin m), img (P.shuffle π) σ = σ) :
    P.Φs m C σ = entropy σ + m * pair σ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialisation"]
    m1["GibbsState"]
    m2["DeFinetti"]
    m3["ClosedSystems"]
    m4["LargeNumbers"]
    m5["Hilbert"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Constants.Specialisation](../Constants/Specialisation.lean) · [MeanField.GibbsState](GibbsState.lean) · [Nullstellensatz.DeFinetti](../../Statement/Nullstellensatz/DeFinetti.lean) · [MeanField.ClosedSystems](ClosedSystems.lean) · [MeanField.LargeNumbers](LargeNumbers.lean) · [MeanField.Hilbert](Hilbert.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeveralUnknowns.lean](SeveralUnknowns.lean) | [<code>Reach</code>](SeveralUnknowns.lean#L10) | [<code>exists_conj_word</code>](SeveralUnknowns.lean#L95) | [Nullstellensatz/ClosedSystems](../../Statement/Nullstellensatz/ClosedSystems.lean) |
| [GibbsState.lean](GibbsState.lean) | [<code>gibbsState</code>](GibbsState.lean#L41) | [<code>theorem62_of</code>](GibbsState.lean#L79) | [Constants/Specialisation](../Constants/Specialisation.lean) |
| [ClosedSystems.lean](ClosedSystems.lean) | — | [<code>corollary642_of</code>](ClosedSystems.lean#L43) | [GibbsState](GibbsState.lean) |
| [Hilbert.lean](Hilbert.lean) | [<code>uniform</code>](Hilbert.lean#L18) | [<code>Mean.exists_largest</code>](Hilbert.lean#L122) | [GibbsState](GibbsState.lean) |
| [LargeNumbers.lean](LargeNumbers.lean) | [<code>energy</code>](LargeNumbers.lean#L9) | [<code>le_energy</code>](LargeNumbers.lean#L137) | [GibbsState](GibbsState.lean) |
| [Equations.lean](Equations.lean) | — | [<code>corollary643_of</code>](Equations.lean#L52) | [Hilbert](Hilbert.lean) |
| [FlatSpecialisation.lean](FlatSpecialisation.lean) | — | [<code>theorem63_of</code>](FlatSpecialisation.lean#L60) | [LargeNumbers](LargeNumbers.lean) |
| [Example.lean](Example.lean) | — | [<code>ClosedSystem.Solves.approximate</code>](Example.lean#L52) | [Equations](Equations.lean) |
| [Main.lean](Main.lean) | — | [<code>corollary643</code>](Main.lean#L19) | [Example](Example.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 4 | [Flat/Main](../Flat/Main.lean) → [MeanField/Main](Main.lean) |
| Statement | 4 | [Nullstellensatz/DeFinetti](../../Statement/Nullstellensatz/DeFinetti.lean) → [MeanField/GibbsState](GibbsState.lean) |
| Spins | 3 | [Spins/Limit](../Spins/Limit.lean) → [MeanField/ClosedSystems](ClosedSystems.lean) |
| Constants | 1 | [Constants/Specialisation](../Constants/Specialisation.lean) → [MeanField/GibbsState](GibbsState.lean) |
| DeFinetti | 1 | [DeFinetti/Main](../DeFinetti/Main.lean) → [MeanField/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Imaginaries | 3 | [MeanField/Main](Main.lean) → [Imaginaries/Main](../Imaginaries/Main.lean) |
| CavityMethod | 1 | [MeanField/GibbsState](GibbsState.lean) → [CavityMethod/RootExistence](../CavityMethod/RootExistence.lean) |
| FormsAsCovers | 1 | [MeanField/Main](Main.lean) → [FlatSubspaces/FlatFlags](../../../FormsAsCovers/SheavesAsTuples/FlatSubspaces/FlatFlags.lean) |
| QuaternionForms | 1 | [MeanField/Main](Main.lean) → [ValuationExtension/ReducedPolynomialRoots](../../../QuaternionForms/Cover/ValuationExtension/ReducedPolynomialRoots.lean) |
| RankTwo | 1 | [MeanField/Main](Main.lean) → [Eigenvalues/MinimalPolynomialRoot](../../../RankTwo/SecondReduction/Eigenvalues/MinimalPolynomialRoot.lean) |
