# Minkowski

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.Minkowski</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,366 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [LatticeWithoutShortVectors](LatticeWithoutShortVectors.lean), imported by [AutomorphicForms/UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean). Follow that import in reverse to see the surrounding argument.

[Minkowski/LatticeWithoutShortVectors](LatticeWithoutShortVectors.lean) → [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_eq`

In this directory, [Minkowski.CovolumeNoShortVectors](CovolumeNoShortVectors.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} )$

The conclusion is

$$
\mathsf{finrank} \thinspace \mathbb{R} \thinspace ( \mathsf{Fin} \thinspace g \to \mathbb{C} ) = 2 \cdot g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_eq
    (g : ℕ) :
    finrank ℝ (Fin g → ℂ) = 2 * g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CovolumeNoShortVectors"]
    m2["MajorantPositivity"]
    m3["Main"]
    m4["ComponentGroupsLattices"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HermitianDomainU22.Defs](../../AutomorphicForms/HermitianDomainU22/Defs.lean) · [Minkowski.CovolumeNoShortVectors](CovolumeNoShortVectors.lean) · [Uniformisation.MajorantPositivity](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/MajorantPositivity.lean) · [BailyBorel.Main](../../ModuliSpaces/BailyBorel/Main.lean) · [ComplexUniformisation.ComponentGroupsLattices](../../ModuliSpaces/ComplexUniformisation/ComponentGroupsLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CovolumeNoShortVectors.lean](CovolumeNoShortVectors.lean) | [<code>realBasis</code>](CovolumeNoShortVectors.lean#L6) | [<code>nonvanishing_of_boundaryLimitData</code>](CovolumeNoShortVectors.lean#L685) | [HermitianDomainU22/Defs](../../AutomorphicForms/HermitianDomainU22/Defs.lean) |
| [LatticeWithoutShortVectors.lean](LatticeWithoutShortVectors.lean) | [<code>WW</code>](LatticeWithoutShortVectors.lean#L161) | [<code>exists_isCompact_cocompact_unitary</code>](LatticeWithoutShortVectors.lean#L570) | [UnitaryBaseChange/AscentDescent](../../TraceFormula/UnitaryBaseChange/AscentDescent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CocompactLattices/SpaceOfForms](../../AutomorphicForms/CocompactLattices/SpaceOfForms.lean) → [Minkowski/LatticeWithoutShortVectors](LatticeWithoutShortVectors.lean) |
| ClassNumberFiniteness | 1 | [ClassNumberFiniteness/ShortVectorsInLattices](../ClassNumberFiniteness/ShortVectorsInLattices.lean) → [Minkowski/LatticeWithoutShortVectors](LatticeWithoutShortVectors.lean) |
| TraceFormula | 1 | [UnitaryBaseChange/AscentDescent](../../TraceFormula/UnitaryBaseChange/AscentDescent.lean) → [Minkowski/LatticeWithoutShortVectors](LatticeWithoutShortVectors.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [Minkowski/CovolumeNoShortVectors](CovolumeNoShortVectors.lean) → [Uniformisation/MajorantPositivity](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/MajorantPositivity.lean) |
| ModuliSpaces | 4 | [Minkowski/CovolumeNoShortVectors](CovolumeNoShortVectors.lean) → [BailyBorel/Main](../../ModuliSpaces/BailyBorel/Main.lean) |
| AutomorphicForms | 3 | [Minkowski/LatticeWithoutShortVectors](LatticeWithoutShortVectors.lean) → [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) |
