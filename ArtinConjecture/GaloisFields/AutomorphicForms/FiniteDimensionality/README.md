# Finite Dimensionality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FiniteDimensionality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 294 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDimensionality/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `avg_incl`

In this directory, [FiniteDimensionality.FiniteIndexLevel](FiniteIndexLevel.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \chi : L . \chi = 1 )$

- $( h \chi^{\prime} : L^{\prime} . \chi = 1 )$

- $( \mathsf{hle} : L^{\prime} . K \le L . K )$

- $( f : \mathsf{Fn} \thinspace a \thinspace N )$

The conclusion is

$$
\mathsf{avg} \thinspace L \thinspace L^{\prime} \thinspace a \thinspace h \chi \thinspace h \chi^{\prime} \thinspace ( \mathsf{incl} \thinspace L \thinspace L^{\prime} \thinspace a \thinspace h \chi \thinspace h \chi^{\prime} \thinspace \mathsf{hle} \thinspace f ) = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem avg_incl
    (hχ : L.χ = 1)
    (hχ' : L'.χ = 1)
    (hle : L'.K ≤ L.K)
    (f : Fn a N) :
    avg L L' a hχ hχ' (incl L L' a hχ hχ' hle f) = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeSystem"]
    m1["FiniteIndexLevel"]
    m2["DoubleCosetPushforward"]
    m3["Main"]
    m4["ProductLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryU22.HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) · [FiniteDimensionality.FiniteIndexLevel](FiniteIndexLevel.lean) · [Eigensystems.DoubleCosetPushforward](../../../../Reciprocity/RegularWeight/AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) · [GeneralLinearCohomology.Main](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Main.lean) · [FiniteDimensionality.ProductLevel](ProductLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndexLevel.lean](FiniteIndexLevel.lean) | [<code>Spn</code>](FiniteIndexLevel.lean#L12) | [<code>finitelySpanned_of_smaller_level</code>](FiniteIndexLevel.lean#L109) | [GeneralLinearCohomology/Main](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Main.lean) |
| [ProductLevel.lean](ProductLevel.lean) | — | [<code>finitelySpanned_cohomology_productLevel</code>](ProductLevel.lean#L106) | [FiniteIndexLevel](FiniteIndexLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>modelPart_finiteDimensional_holds</code>](Main.lean#L42) | [ProductLevel](ProductLevel.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Eigensystems/DoubleCosetPushforward](../../../../Reciprocity/RegularWeight/AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) → [FiniteDimensionality/FiniteIndexLevel](FiniteIndexLevel.lean) |
| Families | 1 | [CohomologyFiniteness/StabilizerResolutionOpenLevel](../../Families/CohomologyFiniteness/StabilizerResolutionOpenLevel.lean) → [FiniteDimensionality/ProductLevel](ProductLevel.lean) |
| Functoriality | 1 | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [FiniteDimensionality/FiniteIndexLevel](FiniteIndexLevel.lean) |
| ParabolicCohomology | 1 | [ParabolicCohomology/Main](../ParabolicCohomology/Main.lean) → [FiniteDimensionality/ProductLevel](ProductLevel.lean) |
| Statements | 1 | [CohomologyModel/EigenclassPairing](../../Statements/CohomologyModel/EigenclassPairing.lean) → [FiniteDimensionality/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [FiniteDimensionality/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| AllFields | 1 | [FiniteDimensionality/ProductLevel](ProductLevel.lean) → [PrincipalSeriesHomology/PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean) |
| AllFieldsProofs | 1 | [FiniteDimensionality/ProductLevel](ProductLevel.lean) → [HarmonicEigenclasses/FiniteDimensionality](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/FiniteDimensionality.lean) |
| SignLemma | 1 | [FiniteDimensionality/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
