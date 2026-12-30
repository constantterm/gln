# Logarithmic Derivative

[Project guide](../../../../README.md) · [Up to SenTheoryFullRank](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.LogarithmicDerivative</code>

**Scope.** 2 local files, 6 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Eigenvalue/MeansOfTwists](Eigenvalue/MeansOfTwists.lean), imported by [AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation](../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalue/MeansOfTwists](Eigenvalue/MeansOfTwists.lean) → [AlmostOrthogonalFamily/Generation](../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dA_mono_zero_C`

In this subtree, [Eigenvalue.Twists](Eigenvalue/Twists.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Eigenvalue.Characters](Eigenvalue/Characters.lean) · [Eigenvalue.Twists](Eigenvalue/Twists.lean) · [LeafBundleTheorem.Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) · [Eigenvalue.MeansOfTwists](Eigenvalue/MeansOfTwists.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Eigenvalue](Eigenvalue/README.md) | 4 | [<code>weightedTwistMean_comp</code>](Eigenvalue/MeansOfTwists.lean#L119) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>approxLogDerivEigenvalue</code>](Statement.lean#L10) | — | [Statements/Defs](../../GaussPointSenTheory/Statements/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>approx_logDeriv_eigenvalue</code>](Main.lean#L6) | [Statement](Statement.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 6 | [Invariants/KummerSpectralNormMultiplicative](../../PadicPeriodAnalysis/Invariants/KummerSpectralNormMultiplicative.lean) → [Eigenvalue/MeansOfTwists](Eigenvalue/MeansOfTwists.lean) |
| GaussPointSenTheory | 1 | [Statements/Defs](../../GaussPointSenTheory/Statements/Defs.lean) → [LogarithmicDerivative/Statement](Statement.lean) |
| MultiplicativeSenFunction | 1 | [MultiplicativeSenFunction/Statement](../MultiplicativeSenFunction/Statement.lean) → [LogarithmicDerivative/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 2 | [Eigenvalue/MeansOfTwists](Eigenvalue/MeansOfTwists.lean) → [AlmostOrthogonalFamily/Generation](../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean) |
