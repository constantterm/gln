# Power Series

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Reciprocity.RegularWeight.Analysis.PowerSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 5,394 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 80 def, 1 structure, 3 abbrev, 3 instance, 440 theorem.

## Reading path

One exit from this directory is [AdicExponential](AdicExponential.lean), imported by [PadicHodgeTheory/RefinedPoints/ContinuousFamilies](../../PadicHodgeTheory/RefinedPoints/ContinuousFamilies.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/AdicExponential](AdicExponential.lean) → [RefinedPoints/ContinuousFamilies](../../PadicHodgeTheory/RefinedPoints/ContinuousFamilies.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exMinR`

In this directory, [PowerSeries.MonomialExpansion](MonomialExpansion.lean#L209) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : 0 \lt c )$

- $( x : \mathbb{Z} )$

The conclusion is

$$
\exists r : \mathbb{N} , x \le c \cdot r \land ( r = 0 \lor ( c : \mathbb{Z} ) \cdot r \lt x + c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exMinR
    (hc : 0 < c)
    (x : ℤ) :
    ∃ r : ℕ, x ≤ c * r ∧ (r = 0 ∨ (c : ℤ) * r < x + c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrictMapsAndIsogenies"]
    m1["MonomialExpansion"]
    m2["UnitriangularElimination"]
    m3["WeightedSubstitution"]
    m4["DecayInterpolation"]
    m5["ConcretePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Classicality.StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) · [PowerSeries.MonomialExpansion](MonomialExpansion.lean) · [Matrices.UnitriangularElimination](../../LinearAlgebra/Matrices/UnitriangularElimination.lean) · [WeightChange.WeightedSubstitution](../../Statements/WeightChange/WeightedSubstitution.lean) · [PowerSeries.DecayInterpolation](DecayInterpolation.lean) · [Distributions.ConcretePoints](../../Families/Distributions/ConcretePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecayStatements.lean](DecayStatements.lean) | [<code>CoordinateModuleHypotheses</code>](DecayStatements.lean#L92) | [<code>uInd_holds</code>](DecayStatements.lean#L3108) | [Classicality/UnipotentSubgroups](../../Families/Classicality/UnipotentSubgroups.lean) |
| [MonomialExpansion.lean](MonomialExpansion.lean) | [<code>Decay</code>](MonomialExpansion.lean#L123) | [<code>powOne</code>](MonomialExpansion.lean#L738) | [Matrices/UnitriangularElimination](../../LinearAlgebra/Matrices/UnitriangularElimination.lean) |
| [DecayInterpolation.lean](DecayInterpolation.lean) | [<code>IsBoundedCoefficientFamily</code>](DecayInterpolation.lean#L486) | [<code>modEx_holds</code>](DecayInterpolation.lean#L820) | [MonomialExpansion](MonomialExpansion.lean) |
| [AdicExponential.lean](AdicExponential.lean) | [<code>IsLimM</code>](AdicExponential.lean#L11) | [<code>adic_exponential</code>](AdicExponential.lean#L620) | [TangentBound/Statements](../../PadicHodgeTheory/TangentBound/Statements.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) → [PowerSeries/DecayStatements](DecayStatements.lean) |
| LinearAlgebra | 2 | [LUDecomposition/LeadingMinors](../../LinearAlgebra/LUDecomposition/LeadingMinors.lean) → [PowerSeries/DecayInterpolation](DecayInterpolation.lean) |
| BinomialWeights | 1 | [BinomialWeights/BinomialSeries](../BinomialWeights/BinomialSeries.lean) → [PowerSeries/DecayInterpolation](DecayInterpolation.lean) |
| Functoriality | 1 | [LocalLiftingRings/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) → [PowerSeries/AdicExponential](AdicExponential.lean) |
| PadicGroups | 1 | [Iwahori/IdentityTheorem](../../PadicGroups/Iwahori/IdentityTheorem.lean) → [PowerSeries/DecayInterpolation](DecayInterpolation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [PowerSeries/AdicExponential](AdicExponential.lean) → [WeightChange/DiscDensity](../../Families/WeightChange/DiscDensity.lean) |
| PadicHodgeTheory | 2 | [PowerSeries/AdicExponential](AdicExponential.lean) → [DiagonalPoints/CoboundaryLattice](../../PadicHodgeTheory/DiagonalPoints/CoboundaryLattice.lean) |
| ArtinConjecture | 1 | [PowerSeries/AdicExponential](AdicExponential.lean) → [CharacterFamily/ExponentialSeries](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/CharacterFamily/ExponentialSeries.lean) |
| AutomorphicForms | 1 | [PowerSeries/DecayInterpolation](DecayInterpolation.lean) → [SiegelParabolic/KernelMaps](../../AutomorphicForms/SiegelParabolic/KernelMaps.lean) |
| HeckeAlgebras | 1 | [PowerSeries/DecayInterpolation](DecayInterpolation.lean) → [PatchedPoints/TwistFactor](../../HeckeAlgebras/PatchedPoints/TwistFactor.lean) |
