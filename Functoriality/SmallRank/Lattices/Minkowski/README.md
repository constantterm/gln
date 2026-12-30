# Minkowski

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.Minkowski</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,366 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [LatticeWithoutShortVectors](LatticeWithoutShortVectors.lean), imported by [AutomorphicForms/UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean). Follow that import in reverse to see the surrounding argument.

[Minkowski/LatticeWithoutShortVectors](LatticeWithoutShortVectors.lean) → [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeWithoutShortVectors.lean](LatticeWithoutShortVectors.lean#L570) at line 570

~~~lean
theorem exists_isCompact_cocompact_unitary : ∃ Q : Set (A.ArchimedeanUnitaryProduct × FiniteAdelicUnitaryGroup₃ E 𝔅), IsCompact Q ∧ ∀ x : A.ArchimedeanUnitaryProduct × FiniteAdelicUnitaryGroup₃ E 𝔅, ∃ (…
~~~

From [CovolumeNoShortVectors.lean](CovolumeNoShortVectors.lean#L685) at line 685

~~~lean
theorem nonvanishing_of_boundaryLimitData : BoundaryLimitData F → TNz F := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
