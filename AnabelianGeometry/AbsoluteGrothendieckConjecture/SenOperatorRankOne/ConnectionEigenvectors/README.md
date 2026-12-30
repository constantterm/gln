# Connection Eigenvectors

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.ConnectionEigenvectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 461 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [Eigenvectors](Eigenvectors.lean), imported by [AlmostOrthogonalBases/TriangularLowerBound/Basic](../../AlmostOrthogonalBases/TriangularLowerBound/Basic.lean). Follow that import in reverse to see the surrounding argument.

[ConnectionEigenvectors/Eigenvectors](Eigenvectors.lean) → [TriangularLowerBound/Basic](../../AlmostOrthogonalBases/TriangularLowerBound/Basic.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mono_C_mem`

In this directory, [ConnectionEigenvectors.Eigenvectors](Eigenvectors.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( c : \mathsf{Cp} )$

The conclusion is

$$
S . \mathsf{mono} \thinspace 0 \thinspace ( \mathsf{MvPowerSeries} . C \thinspace c ) \in S . A \thinspace n \thinspace \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mono_C_mem
    (n : ℕ)
    (c : Cp) :
    S.mono 0 (MvPowerSeries.C c) ∈ S.A n ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingIdeal"]
    m1["Eigenvectors"]
    m2["MemLp"]
    m3["Main"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConnectionEigenvectors.VanishingIdeal](VanishingIdeal.lean) · [ConnectionEigenvectors.Eigenvectors](Eigenvectors.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Injectivity.Main](../../LeafBundles/ClassDecomposition/Injectivity/Main.lean) · [TriangularLowerBound.Basic](../../AlmostOrthogonalBases/TriangularLowerBound/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>levelIdealMemDescends</code>](Statement.lean#L7) | — | [Statements/VanishingClauses](../Statements/VanishingClauses.lean) |
| [VanishingIdeal.lean](VanishingIdeal.lean) | — | [<code>mem_level_ideal_of_mem_higher_level</code>](VanishingIdeal.lean#L98) | [Statement](Statement.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>phiTrivialChar</code>](Eigenvectors.lean#L18) | [<code>level_ind</code>](Eigenvectors.lean#L239) | [VanishingIdeal](VanishingIdeal.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [LeafBundleTheorem/Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) → [ConnectionEigenvectors/VanishingIdeal](VanishingIdeal.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConnectionEigenvectors/Eigenvectors](Eigenvectors.lean) |
| LeafBundles | 1 | [Injectivity/Main](../../LeafBundles/ClassDecomposition/Injectivity/Main.lean) → [ConnectionEigenvectors/Eigenvectors](Eigenvectors.lean) |
| Statements | 1 | [Statements/VanishingClauses](../Statements/VanishingClauses.lean) → [ConnectionEigenvectors/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 1 | [ConnectionEigenvectors/Eigenvectors](Eigenvectors.lean) → [TriangularLowerBound/Basic](../../AlmostOrthogonalBases/TriangularLowerBound/Basic.lean) |
