# Haar Coordinates

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.HaarCoordinates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 281 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [DiagonalConjugation](DiagonalConjugation.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[HaarCoordinates/DiagonalConjugation](DiagonalConjugation.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cm_dep`

In this directory, [HaarCoordinates.CayleyScaling](CayleyScaling.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace y^{\prime} : \mathsf{QL} . \mathsf{Tri} \thinspace N \to K )$

- $( g : \mathbb{N} )$

- $( \mathsf{hy} : \forall q , \mathsf{gap} \thinspace q \le g \to y \thinspace q = y^{\prime} \thinspace q )$

The conclusion is

$$
\forall i \thinspace j : \mathsf{Fin} \thinspace N , j . \mathsf{val} \le i . \mathsf{val} + g \to \mathsf{cm} \thinspace y \thinspace i \thinspace j = \mathsf{cm} \thinspace y^{\prime} \thinspace i \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm_dep
    (y y' : QL.Tri N → K)
    (g : ℕ)
    (hy : ∀ q, gap q ≤ g → y q = y' q) :
    ∀ i j : Fin N, j.val ≤ i.val + g → cm y i j = cm y' i j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdentityOrbit<br/>Factorization"]
    m1["CayleyScaling"]
    m2["ShearCoordinates"]
    m3["RankZeroFactorization"]
    m4["MeasureScaling"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Orbits.IdentityOrbitFactorization](../../Statements/Orbits/IdentityOrbitFactorization.lean) · [HaarCoordinates.CayleyScaling](CayleyScaling.lean) · [SplitOrbitalIntegral.ShearCoordinates](../../TraceFormula/SplitOrbitalIntegral/ShearCoordinates.lean) · [Orbits.RankZeroFactorization](../../Statements/Orbits/RankZeroFactorization.lean) · [SplitOrbitalIntegral.MeasureScaling](../../TraceFormula/SplitOrbitalIntegral/MeasureScaling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CayleyScaling.lean](CayleyScaling.lean) | [<code>sh</code>](CayleyScaling.lean#L12) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Fg.cayley_holds</code>](CayleyScaling.lean#L243) | [Orbits/IdentityOrbitFactorization](../../Statements/Orbits/IdentityOrbitFactorization.lean) |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ConjMeasurableEmbedding.conjPreservesMeasureEmbedding_holds</code>](DiagonalConjugation.lean#L31) | [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Orbits/ConjugationMeasure](../../Statements/Orbits/ConjugationMeasure.lean) → [HaarCoordinates/DiagonalConjugation](DiagonalConjugation.lean) |
| Adeles | 1 | [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) → [HaarCoordinates/DiagonalConjugation](DiagonalConjugation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [HaarCoordinates/DiagonalConjugation](DiagonalConjugation.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TraceFormula | 1 | [HaarCoordinates/CayleyScaling](CayleyScaling.lean) → [SplitOrbitalIntegral/ShearCoordinates](../../TraceFormula/SplitOrbitalIntegral/ShearCoordinates.lean) |
