# Chevalley Eilenberg

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>ArtinConjecture.GaloisFields.LieTheory.ChevalleyEilenberg</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 306 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ChevalleyEilenberg/Main](Main.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `basisCombination_single`

In this directory, [ChevalleyEilenberg.RelativeMinorExpansion](RelativeMinorExpansion.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{xIx} \thinspace D \thinspace j )$

The conclusion is

$$
\mathsf{LL} \thinspace D \thinspace j \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace p \thinspace 1 ) = \mathsf{xE} \thinspace D \thinspace j \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem basisCombination_single
    (p : xIx D j) :
    LL D j (Pi.single p 1) = xE D j p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinorExpansion"]
    m1["RelativeMinorExpansion"]
    m2["ExponentialChart"]
    m3["FiniteInfiniteCommute"]
    m4["DifferentialOnBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ChevalleyEilenberg.MinorExpansion](MinorExpansion.lean) · [ChevalleyEilenberg.RelativeMinorExpansion](RelativeMinorExpansion.lean) · [CochainModel.ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) · [DeRhamDifferential.FiniteInfiniteCommute](../../AutomorphicForms/DeRhamDifferential/FiniteInfiniteCommute.lean) · [ChevalleyEilenberg.DifferentialOnBasis](DifferentialOnBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinorExpansion.lean](MinorExpansion.lean) | — | [<code>expand</code>](MinorExpansion.lean#L7) | <code>Mathlib.LinearAlgebra.ExteriorPower.Basis</code> |
| [RelativeMinorExpansion.lean](RelativeMinorExpansion.lean) | [<code>LL</code>](RelativeMinorExpansion.lean#L107) | [<code>expandK</code>](RelativeMinorExpansion.lean#L155) | [MinorExpansion](MinorExpansion.lean) |
| [DifferentialOnBasis.lean](DifferentialOnBasis.lean) | — | [<code>chevalleyEilenberg_basis_eq_sum</code>](DifferentialOnBasis.lean#L62) | [RelativeMinorExpansion](RelativeMinorExpansion.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.chevalleyEilenbergMinorFormula_holds</code>](Main.lean#L7) | [DifferentialOnBasis](DifferentialOnBasis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [DeRhamDifferential/RationalEquivariance](../../AutomorphicForms/DeRhamDifferential/RationalEquivariance.lean) → [ChevalleyEilenberg/DifferentialOnBasis](DifferentialOnBasis.lean) |
| Statements | 1 | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) → [ChevalleyEilenberg/RelativeMinorExpansion](RelativeMinorExpansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ChevalleyEilenberg/Main](Main.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
