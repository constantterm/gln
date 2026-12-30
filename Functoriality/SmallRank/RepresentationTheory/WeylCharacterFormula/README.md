# Weyl Character Formula

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.WeylCharacterFormula</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 968 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 1 inductive, 3 abbrev, 79 theorem.

## Reading path

One exit from this directory is [StableSubspaces](StableSubspaces.lean), imported by [TraceFormula/ParabolicDescent/Resultant](../../TraceFormula/ParabolicDescent/Resultant.lean). Follow that import in reverse to see the surrounding argument.

[WeylCharacterFormula/StableSubspaces](StableSubspaces.lean) → [ParabolicDescent/Resultant](../../TraceFormula/ParabolicDescent/Resultant.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mon_zero`

In this directory, [WeylCharacterFormula.StableSubspaces](StableSubspaces.lean#L312) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{mon} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{Z} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mon_zero :
    mon (0 : Fin n → ℤ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GelfandInvariants<br/>PrincipalSeries"]
    m1["StableSubspaces"]
    m2["Resultant"]
    m3["AdjointCompatibility"]
    m4["CasimirOperator"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ComplexGLnCohomology.GelfandInvariantsPrincipalSeries](../../RealGroups/ComplexGLnCohomology/GelfandInvariantsPrincipalSeries.lean) · [WeylCharacterFormula.StableSubspaces](StableSubspaces.lean) · [ParabolicDescent.Resultant](../../TraceFormula/ParabolicDescent/Resultant.lean) · [HighestWeight.AdjointCompatibility](../../../../Reciprocity/RegularWeight/RepresentationTheory/HighestWeight/AdjointCompatibility.lean) · [HarmonicForms.CasimirOperator](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/CasimirOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableSubspaces.lean](StableSubspaces.lean) | [<code>Gen</code>](StableSubspaces.lean#L120) | [<code>main_det</code>](StableSubspaces.lean#L907) | [ComplexGLnCohomology/GelfandInvariantsPrincipalSeries](../../RealGroups/ComplexGLnCohomology/GelfandInvariantsPrincipalSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 1 | [ComplexGLnCohomology/GelfandInvariantsPrincipalSeries](../../RealGroups/ComplexGLnCohomology/GelfandInvariantsPrincipalSeries.lean) → [WeylCharacterFormula/StableSubspaces](StableSubspaces.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [WeylCharacterFormula/StableSubspaces](StableSubspaces.lean) → [AlgebraicRepresentations/DerivativeIrreducible](../../../../ArtinConjecture/AllFieldsProofs/RepresentationTheory/AlgebraicRepresentations/DerivativeIrreducible.lean) |
| Reciprocity | 2 | [WeylCharacterFormula/StableSubspaces](StableSubspaces.lean) → [HighestWeight/AdjointCompatibility](../../../../Reciprocity/RegularWeight/RepresentationTheory/HighestWeight/AdjointCompatibility.lean) |
| TraceFormula | 1 | [WeylCharacterFormula/StableSubspaces](StableSubspaces.lean) → [ParabolicDescent/Resultant](../../TraceFormula/ParabolicDescent/Resultant.lean) |
