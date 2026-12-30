# Lattices

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Lattices</code>

**Scope.** 0 local files, 25 Lean files including subdirectories, 12,122 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 128 def, 5 structure, 4 abbrev, 1 instance, 690 theorem, 88 lemma.

## Reading path

One exit from this directory is [AdelicLatticeDegree/Defs](AdelicLatticeDegree/Defs.lean), imported by [TraceFormula/TwistedAssembly/Main](../TraceFormula/TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[AdelicLatticeDegree/Defs](AdelicLatticeDegree/Defs.lean) → [TwistedAssembly/Main](../TraceFormula/TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_rank`

In this subtree, [AdelicLatticeDegree.PluckerVector](AdelicLatticeDegree/PluckerVector.lean#L540) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{N} \rbrace$

- $( \mathsf{hk} : k \le \mathsf{finrank} \thinspace K \thinspace V )$

The conclusion is

$$
\exists W : \mathsf{Submodule} \thinspace K \thinspace V , \mathsf{finrank} \thinspace K \thinspace W = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rank
    {k : ℕ}
    (hk : k ≤ finrank K V) :
    ∃ W : Submodule K V, finrank K W = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PluckerVector"]
    m1["Polygons"]
    m2["Defs"]
    m3["Compactness"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[AdelicLatticeDegree.PluckerVector](AdelicLatticeDegree/PluckerVector.lean) · [AdelicLatticeDegree.Polygons](AdelicLatticeDegree/Polygons.lean) · [AdelicLatticeDegree.Defs](AdelicLatticeDegree/Defs.lean) · [AdelicLatticeDegree.Compactness](AdelicLatticeDegree/Compactness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdelicLatticeDegree](AdelicLatticeDegree/README.md) | 9 | [<code>deg1</code>](AdelicLatticeDegree/Defs.lean#L660) |
| [ClassNumberFiniteness](ClassNumberFiniteness/README.md) | 2 | [<code>tFin</code>](ClassNumberFiniteness/AdelicLatticeFiniteness.lean#L312) |
| [FundamentalDomains](FundamentalDomains/README.md) | 1 | [<code>map_anti</code>](FundamentalDomains/ShortVectorsLatticeDual.lean#L136) |
| [HeckeHeights](HeckeHeights/README.md) | 6 | [<code>deg</code>](HeckeHeights/Statement.lean#L14) |
| [LatticeTheorem](LatticeTheorem/README.md) | 3 | [<code>endM3</code>](LatticeTheorem/LevelInduction.lean#L1819) |
| [LatticeTypes](LatticeTypes/README.md) | 2 | [<code>key</code>](LatticeTypes/ReductionOfSubspaces.lean#L229) |
| [Minkowski](Minkowski/README.md) | 2 | [<code>exists_isCompact_cocompact_unitary</code>](Minkowski/LatticeWithoutShortVectors.lean#L570) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [CuspidalBasics/FiniteAdeles](../AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [AdelicLatticeDegree/Defs](AdelicLatticeDegree/Defs.lean) |
| Algebra | 4 | [LaurentPolynomials/LeadingTermUnits](../Algebra/LaurentPolynomials/LeadingTermUnits.lean) → [LatticeTheorem/LevelInduction](LatticeTheorem/LevelInduction.lean) |
| ForMathlib | 4 | [Compatibility/Declarations](../../../ForMathlib/Compatibility/Declarations.lean) → [AdelicLatticeDegree/BoundedEntries](AdelicLatticeDegree/BoundedEntries.lean) |
| RepresentationTheory | 4 | [BasedRings/GradedRingOfWords](../RepresentationTheory/BasedRings/GradedRingOfWords.lean) → [LatticeTheorem/LevelInduction](LatticeTheorem/LevelInduction.lean) |
| Statements | 4 | [SatoTate/Defs](../Statements/SatoTate/Defs.lean) → [LatticeTheorem/ClassSums](LatticeTheorem/ClassSums.lean) |

## Used outside by

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 37 | [AdelicLatticeDegree/Defs](AdelicLatticeDegree/Defs.lean) → [TwistedAssembly/Main](../TraceFormula/TwistedAssembly/Main.lean) |
| AutomorphicForms | 30 | [ClassNumberFiniteness/AdelicLatticeFiniteness](ClassNumberFiniteness/AdelicLatticeFiniteness.lean) → [DefiniteUnitaryGroups/SystemOfLevels](../AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) |
| Reciprocity | 16 | [ClassNumberFiniteness/AdelicLatticeFiniteness](ClassNumberFiniteness/AdelicLatticeFiniteness.lean) → [Twists/BoundedDenominators](../../../Reciprocity/FontaineMazur/Automorphy/Galois/Twists/BoundedDenominators.lean) |
| ModuliSpaces | 10 | [ClassNumberFiniteness/AdelicLatticeFiniteness](ClassNumberFiniteness/AdelicLatticeFiniteness.lean) → [TwistedShimuraVariety/TwistedForm](../ModuliSpaces/TwistedShimuraVariety/TwistedForm.lean) |
| Adeles | 6 | [ClassNumberFiniteness/AdelicLatticeFiniteness](ClassNumberFiniteness/AdelicLatticeFiniteness.lean) → [UnitarySimilitudeGroup/SimilitudeFactor](../Adeles/UnitarySimilitudeGroup/SimilitudeFactor.lean) |
