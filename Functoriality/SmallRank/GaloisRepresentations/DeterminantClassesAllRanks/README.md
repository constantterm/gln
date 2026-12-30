# Determinant Classes All Ranks

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.DeterminantClassesAllRanks</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,948 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 44 theorem, 81 lemma.

## Reading path

One exit from this directory is [RationalStructure](RationalStructure.lean), imported by [GaloisRepresentations/FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantClassesAllRanks/RationalStructure](RationalStructure.lean) → [FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `surj_shift`

In this directory, [DeterminantClassesAllRanks.AuxiliaryPrimes](AuxiliaryPrimes.lean#L353) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi : \mathsf{AddChar} \thinspace F \thinspace \mathsf{Qb} )$

- $( h \psi : \psi . \mathsf{IsPrimitive} )$

- $( \varphi : \mathsf{AddChar} \thinspace F \thinspace \mathsf{Qb} )$

The conclusion is

$$
\exists c : F , \varphi = \psi . \mathsf{mulShift} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma surj_shift
    (ψ : AddChar F Qb)
    (hψ : ψ.IsPrimitive)
    (φ : AddChar F Qb) :
    ∃ c : F, φ = ψ.mulShift c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AuxiliaryPrimes"]
    m2["PowerSums"]
    m3["FrobeniusAndRoots"]
    m4["GaussSums"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DeterminantClassesAllRanks.Statement](Statement.lean) · [DeterminantClassesAllRanks.AuxiliaryPrimes](AuxiliaryPrimes.lean) · [DworkFamily.PowerSums](../../EtaleCohomology/DworkFamily/PowerSums.lean) · [DeterminantClassesAllRanks.FrobeniusAndRoots](FrobeniusAndRoots.lean) · [DeterminantClassesAllRanks.GaussSums](GaussSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ModulusPrimeIndex</code>](Statement.lean#L15) | [<code>geometric_detClass_trivial_coprime</code>](Statement.lean#L645) | [DeterminantClasses/GeometricClass](../DeterminantClasses/GeometricClass.lean) |
| [AuxiliaryPrimes.lean](AuxiliaryPrimes.lean) | [<code>ExistsPrimeOddOrder</code>](AuxiliaryPrimes.lean#L13) | [<code>gaussSumFrobeniusFormula_holds</code>](AuxiliaryPrimes.lean#L469) | [Statement](Statement.lean) |
| [FrobeniusAndRoots.lean](FrobeniusAndRoots.lean) | — | [<code>generator_det_isNthPower_of_gaussSum</code>](FrobeniusAndRoots.lean#L291) | [AuxiliaryPrimes](AuxiliaryPrimes.lean) |
| [GaussSums.lean](GaussSums.lean) | [<code>k0_le</code>](GaussSums.lean#L790) | [<code>geometricDetClassTrivialAnyRank_holds</code>](GaussSums.lean#L1137) | [FrobeniusAndRoots](FrobeniusAndRoots.lean) |
| [RationalStructure.lean](RationalStructure.lean) | [<code>FamilyDetClassTrivialCoprime</code>](RationalStructure.lean#L162) | [<code>family_detClass_trivial_of_fermat_det</code>](RationalStructure.lean#L190) | [GaussSums](GaussSums.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantClasses | 5 | [DeterminantClasses/RationalStructure](../DeterminantClasses/RationalStructure.lean) → [DeterminantClassesAllRanks/RationalStructure](RationalStructure.lean) |
| EtaleCohomology | 5 | [DworkFamily/PowerSums](../../EtaleCohomology/DworkFamily/PowerSums.lean) → [DeterminantClassesAllRanks/GaussSums](GaussSums.lean) |
| AlgebraicGeometry | 1 | [ValuationExtensions/ResidueFieldAlgebraicallyClosed](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Valuations/ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean) → [DeterminantClassesAllRanks/Statement](Statement.lean) |
| DworkMonodromyAllRanks | 1 | [DworkMonodromyAllRanks/GeometricElements](../DworkMonodromyAllRanks/GeometricElements.lean) → [DeterminantClassesAllRanks/RationalStructure](RationalStructure.lean) |
| FontaineMazurPrimeRank | 1 | [FontaineMazurPrimeRank/FrobeniusOnRadicals](../FontaineMazurPrimeRank/FrobeniusOnRadicals.lean) → [DeterminantClassesAllRanks/GaussSums](GaussSums.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurAllRanks | 3 | [DeterminantClassesAllRanks/FrobeniusAndRoots](FrobeniusAndRoots.lean) → [FontaineMazurAllRanks/Main](../FontaineMazurAllRanks/Main.lean) |
| FontaineMazurSmallPrimes | 2 | [DeterminantClassesAllRanks/RationalStructure](RationalStructure.lean) → [FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean) |
| Reciprocity | 2 | [DeterminantClassesAllRanks/Statement](Statement.lean) → [Monodromy/InertiaNontrivial](../../../../Reciprocity/RegularWeight/Families/Monodromy/InertiaNontrivial.lean) |
| ResidualMatchingAllRanks | 2 | [DeterminantClassesAllRanks/RationalStructure](RationalStructure.lean) → [ResidualMatchingAllRanks/Main](../ResidualMatchingAllRanks/Main.lean) |
| DworkMonodromyAllRanks | 1 | [DeterminantClassesAllRanks/Statement](Statement.lean) → [DworkMonodromyAllRanks/GeometricElements](../DworkMonodromyAllRanks/GeometricElements.lean) |
