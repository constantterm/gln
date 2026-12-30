# Integral Duality

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.IntegralDuality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 7,051 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 161 def, 1 structure, 30 abbrev, 5 instance, 608 theorem.

## Reading path

One exit from this directory is [LevelChangeMap](LevelChangeMap.lean), imported by [AutomorphicForms/BaseChange/QuadraticCuspidal](../../AutomorphicForms/BaseChange/QuadraticCuspidal.lean). Follow that import in reverse to see the surrounding argument.

[IntegralDuality/LevelChangeMap](LevelChangeMap.lean) → [BaseChange/QuadraticCuspidal](../../AutomorphicForms/BaseChange/QuadraticCuspidal.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_surj`

In this directory, [IntegralDuality.SquareZeroRing](SquareZeroRing.lean#L684) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{groupHomology} \thinspace ( \mathsf{Rep} . \mathsf{of} \thinspace ( \mathsf{Top} . \mathsf{finRho} \thinspace S \thinspace \rho ) ) \thinspace 0 )$

Here $\mathbf{N1}$ denotes `zerothHomologyClass`.

The conclusion is

$$
\exists m , \mathbf{N1} \thinspace \rho \thinspace m = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_surj
    (x : groupHomology (Rep.of (Top.finRho S ρ)) 0) :
    ∃ m, zerothHomologyClass ρ m = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelChangeMap"]
    m1["SquareZeroRing"]
    m2["CupProductLeibniz"]
    m3["CochainAnnihilation"]
    m4["PerfectPairing<br/>CharacterModule"]
    m5["ChainComplexComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IntegralDuality.LevelChangeMap](LevelChangeMap.lean) · [IntegralDuality.SquareZeroRing](SquareZeroRing.lean) · [IntegralDuality.CupProductLeibniz](CupProductLeibniz.lean) · [IntegralDuality.CochainAnnihilation](CochainAnnihilation.lean) · [IntegralDuality.PerfectPairingCharacterModule](PerfectPairingCharacterModule.lean) · [FiniteType.ChainComplexComparison](../FiniteType/ChainComplexComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalCoefficients.lean](UniversalCoefficients.lean) | [<code>chRho</code>](UniversalCoefficients.lean#L13) | [<code>tr_eq</code>](UniversalCoefficients.lean#L742) | <code>Mathlib.RepresentationTheory.Homological.GroupHomology.Functoriality</code> |
| [CupProductLeibniz.lean](CupProductLeibniz.lean) | [<code>consFixFirst</code>](CupProductLeibniz.lean#L8) | [<code>cupLaw</code>](CupProductLeibniz.lean#L990) | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) |
| [LevelChangeMap.lean](LevelChangeMap.lean) | [<code>partAwayFromIdempotent</code>](LevelChangeMap.lean#L22) | [<code>leib</code>](LevelChangeMap.lean#L752) | [CupProductLeibniz](CupProductLeibniz.lean) |
| [CochainAnnihilation.lean](CochainAnnihilation.lean) | [<code>CoefEqv</code>](CochainAnnihilation.lean#L241) | [<code>intDual_of</code>](CochainAnnihilation.lean#L1350) | [LevelChangeMap](LevelChangeMap.lean) |
| [SquareZeroRing.lean](SquareZeroRing.lean) | [<code>opMod</code>](SquareZeroRing.lean#L23) | [<code>intDual</code>](SquareZeroRing.lean#L1538) | [CochainAnnihilation](CochainAnnihilation.lean) |
| [PerfectPairingCharacterModule.lean](PerfectPairingCharacterModule.lean) | [<code>pairingCharacter</code>](PerfectPairingCharacterModule.lean#L28) | [<code>unitary_sGeometricData</code>](PerfectPairingCharacterModule.lean#L1591) | [SquareZeroRing](SquareZeroRing.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) → [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) |
| CompactSupports | 6 | [CompactSupports/FiniteKernels](../CompactSupports/FiniteKernels.lean) → [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) |
| EquivariantCochains | 6 | [EquivariantCochains/Defs](../EquivariantCochains/Defs.lean) → [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) |
| Functoriality | 5 | [UnitaryGroups/SiegelSets](../../../../Functoriality/SmallRank/Adeles/UnitaryGroups/SiegelSets.lean) → [IntegralDuality/PerfectPairingCharacterModule](PerfectPairingCharacterModule.lean) |
| Annihilators | 4 | [Annihilators/TorsionCoefficients](../Annihilators/TorsionCoefficients.lean) → [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) → [BaseChange/QuadraticCuspidal](../../AutomorphicForms/BaseChange/QuadraticCuspidal.lean) |
| Assembly | 9 | [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) → [Cohomology/ConditionalLifts](../../Assembly/Cohomology/ConditionalLifts.lean) |
| HeckeAlgebras | 6 | [IntegralDuality/CochainAnnihilation](CochainAnnihilation.lean) → [KernelOperators/Convolution](../../HeckeAlgebras/KernelOperators/Convolution.lean) |
| FiniteType | 4 | [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) → [FiniteType/ChainComplexComparison](../FiniteType/ChainComplexComparison.lean) |
| SiegelStratum | 2 | [IntegralDuality/LevelChangeMap](LevelChangeMap.lean) → [SiegelStratum/Towers](../SiegelStratum/Towers.lean) |
