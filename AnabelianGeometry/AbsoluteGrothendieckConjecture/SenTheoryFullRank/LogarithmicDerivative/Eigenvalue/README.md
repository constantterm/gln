# Eigenvalue

[Project guide](../../../../../README.md) · [Up to LogarithmicDerivative](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.LogarithmicDerivative.Eigenvalue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 725 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [MeansOfTwists](MeansOfTwists.lean), imported by [AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation](../../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalue/MeansOfTwists](MeansOfTwists.lean) → [AlmostOrthogonalFamily/Generation](../../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dA_mono_zero_C`

In this directory, [Eigenvalue.Twists](Twists.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( c : \mathsf{Cp} )$

The conclusion is

$$
Y . \mathsf{dA} \thinspace n \thinspace ( S . \mathsf{mono} \thinspace 0 \thinspace ( C \thinspace c ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dA_mono_zero_C
    (n : ℕ)
    (c : Cp) :
    Y.dA n (S.mono 0 (C c)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["Twists"]
    m2["Connection"]
    m3["MeansOfTwists"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Eigenvalue.Characters](Characters.lean) · [Eigenvalue.Twists](Twists.lean) · [LeafBundleTheorem.Connection](../../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) · [Eigenvalue.MeansOfTwists](MeansOfTwists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>latticeQuotientRep</code>](Characters.lean#L19) | [<code>exists_characters_latticeQuotientGroup</code>](Characters.lean#L77) | [LeafBundleTheorem/FreeDecomposition](../../../PadicPeriodAnalysis/LeafBundleTheorem/FreeDecomposition.lean) |
| [Twists.lean](Twists.lean) | — | [<code>dA_mono_one_eq_C_mul</code>](Twists.lean#L115) | [Characters](Characters.lean) |
| [MeansOfTwists.lean](MeansOfTwists.lean) | [<code>weightedTwistMean</code>](MeansOfTwists.lean#L36) | [<code>weightedTwistMean_comp</code>](MeansOfTwists.lean#L119) | [Twists](Twists.lean) |
| [Main.lean](Main.lean) | — | [<code>approx_logDeriv_eigenvalue_estimate</code>](Main.lean#L60) | [MeansOfTwists](MeansOfTwists.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 6 | [Invariants/KummerSpectralNormMultiplicative](../../../PadicPeriodAnalysis/Invariants/KummerSpectralNormMultiplicative.lean) → [Eigenvalue/MeansOfTwists](MeansOfTwists.lean) |
| Statement.lean | 1 | [LogarithmicDerivative/Statement](../Statement.lean) → [Eigenvalue/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 1 | [Eigenvalue/MeansOfTwists](MeansOfTwists.lean) → [AlmostOrthogonalFamily/Generation](../../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean) |
| Main.lean | 1 | [Eigenvalue/Main](Main.lean) → [LogarithmicDerivative/Main](../Main.lean) |
