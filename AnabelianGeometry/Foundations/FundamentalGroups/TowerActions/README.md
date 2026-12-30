# Tower Actions

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerActions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 262 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 14 theorem.

## Reading path

One exit from this directory is [Core](Core.lean), imported by [FieldTheory/Derivations/OneDimensional](../../FieldTheory/Derivations/OneDimensional.lean). Follow that import in reverse to see the surrounding argument.

[TowerActions/Core](Core.lean) → [Derivations/OneDimensional](../../FieldTheory/Derivations/OneDimensional.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pBasisDerivAddHom_self`

In this directory, [TowerActions.Core](Core.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathbf{N1} . \mathsf{IsPBasis}_{2} \thinspace p \thinspace F \thinspace ( y : \Omega ) )
$$

Here $\mathbf{N1}$ denotes `RamifiedWittVectors`, $\mathbf{N2}$ denotes `PBasisDerivAddHom`.

The conclusion is

$$
\mathbf{N2} \thinspace h \thinspace y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pBasisDerivAddHom_self
    (h : RamifiedWittVectors.IsPBasis₂ p F (y : Ω)) :
    PBasisDerivAddHom h y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Digits"]
    m1["Core"]
    m2["OneDimensional"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RamifiedWittVectors.Digits](../../Algebra/RamifiedWittVectors/Digits.lean) · [TowerActions.Core](Core.lean) · [Derivations.OneDimensional](../../FieldTheory/Derivations/OneDimensional.lean) · [LocalGammaFactor.Main](../../LFunctions/LocalGammaFactor/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Core.lean](Core.lean) | [<code>PBasisCoeff</code>](Core.lean#L27) | [<code>exists_derivation_of_pBasis</code>](Core.lean#L163) | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) |
| [FourPuncturedLineMovingCusp.lean](FourPuncturedLineMovingCusp.lean) | [<code>FourCuspLineMovingCusp</code>](FourPuncturedLineMovingCusp.lean#L14) | — | [Sections/AllHyperbolicCurves](../../Statements/Sections/AllHyperbolicCurves.lean) |
| [ArbitraryRamificationStatements.lean](ArbitraryRamificationStatements.lean) | [<code>SectionLawAnyRamification</code>](ArbitraryRamificationStatements.lean#L13) | — | [SectionsOfLine/TowerAction](../../Statements/SectionsOfLine/TowerAction.lean) |
| [ContinuousActionStatements.lean](ContinuousActionStatements.lean) | [<code>Sa</code>](ContinuousActionStatements.lean#L13) | — | [ArbitraryRamificationStatements](ArbitraryRamificationStatements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [OrbifoldLevels/DivisibleElements](../../Statements/OrbifoldLevels/DivisibleElements.lean) → [TowerActions/ContinuousActionStatements](ContinuousActionStatements.lean) |
| Algebra | 1 | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) → [TowerActions/Core](Core.lean) |
| Sections | 1 | [Sections/FourPuncturedLineExample](../Sections/FourPuncturedLineExample.lean) → [TowerActions/FourPuncturedLineMovingCusp](FourPuncturedLineMovingCusp.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [TowerActions/Core](Core.lean) → [Derivations/OneDimensional](../../FieldTheory/Derivations/OneDimensional.lean) |
| GaloisRepresentations | 1 | [TowerActions/FourPuncturedLineMovingCusp](FourPuncturedLineMovingCusp.lean) → [TripodFamily/Defs](../../GaloisRepresentations/TripodFamily/Defs.lean) |
| Statements | 1 | [TowerActions/ContinuousActionStatements](ContinuousActionStatements.lean) → [OrbifoldLevels/SectionByLifts](../../Statements/OrbifoldLevels/SectionByLifts.lean) |
