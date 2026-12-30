# Congruences

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra.Congruences</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 189 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [ConjugateCongruentToOne](ConjugateCongruentToOne.lean), imported by [Statements/LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean). Follow that import in reverse to see the surrounding argument.

[Congruences/ConjugateCongruentToOne](ConjugateCongruentToOne.lean) → [LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_mem_of_val`

In this directory, [Congruences.IntegralEigenvalues](IntegralEigenvalues.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( x : \mathsf{Ql} \thinspace p )$

- $( h : ( \mathsf{Valued} . v : \mathsf{Valuation} \thinspace ( \mathsf{Ql} \thinspace p ) \thinspace \mathsf{NNReal} ) \thinspace x = 1 )$

The conclusion is

$$
x^{-1} \in \mathsf{Ol} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mem_of_val
    {p : ℕ}
    [Fact p.Prime]
    (x : Ql p)
    (h : (Valued.v : Valuation (Ql p) NNReal) x = 1) :
    x⁻¹ ∈ Ol p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnisotropicGroup"]
    m1["IntegralEigenvalues"]
    m2["AnalyticCurves"]
    m3["ProPIwahori"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnitaryDefinitions.AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) · [Congruences.IntegralEigenvalues](IntegralEigenvalues.lean) · [LocalLiftingRings.AnalyticCurves](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/AnalyticCurves.lean) · [Parahorics.ProPIwahori](../../PadicGroups/Parahorics/ProPIwahori.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateCongruentToOne.lean](ConjugateCongruentToOne.lean) | [<code>Triv</code>](ConjugateCongruentToOne.lean#L9) | [<code>cong_one</code>](ConjugateCongruentToOne.lean#L27) | [DeformationPaths/FamiliesAwayFromEll](../../GaloisRepresentations/DeformationPaths/FamiliesAwayFromEll.lean) |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | — | [<code>prod_split</code>](IntegralEigenvalues.lean#L129) | [UnitaryDefinitions/AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [UnitaryDefinitions/AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) → [Congruences/IntegralEigenvalues](IntegralEigenvalues.lean) |
| GaloisRepresentations | 1 | [DeformationPaths/FamiliesAwayFromEll](../../GaloisRepresentations/DeformationPaths/FamiliesAwayFromEll.lean) → [Congruences/ConjugateCongruentToOne](ConjugateCongruentToOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [Congruences/IntegralEigenvalues](IntegralEigenvalues.lean) → [Parahorics/ProPIwahori](../../PadicGroups/Parahorics/ProPIwahori.lean) |
| Statements | 1 | [Congruences/ConjugateCongruentToOne](ConjugateCongruentToOne.lean) → [LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean) |
