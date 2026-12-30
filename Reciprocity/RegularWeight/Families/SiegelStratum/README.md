# Siegel Stratum

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.SiegelStratum</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,624 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 66 def, 14 structure, 7 abbrev, 2 instance, 198 theorem.

## Reading path

One exit from this directory is [GeneralLinearDatum](GeneralLinearDatum.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[SiegelStratum/GeneralLinearDatum](GeneralLinearDatum.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `functorMap_act_one`

In this directory, [SiegelStratum.Statement](Statement.lean#L214) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{FX} \thinspace P \thinspace F \thinspace M )$

The conclusion is

$$
\mathsf{fm} \thinspace F \thinspace ( M . \mathsf{act} \thinspace 1 ) \thinspace v = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functorMap_act_one
    (v : FX P F M) :
    fm F (M.act 1) v = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralLinearDatum"]
    m1["Statement"]
    m2["StrictMapsAndIsogenies"]
    m3["TorsionAndRegularity"]
    m4["UnitProductFormula"]
    m5["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SiegelStratum.GeneralLinearDatum](GeneralLinearDatum.lean) · [SiegelStratum.Statement](Statement.lean) · [Classicality.StrictMapsAndIsogenies](../Classicality/StrictMapsAndIsogenies.lean) · [Towers.TorsionAndRegularity](../../HomologicalAlgebra/Towers/TorsionAndRegularity.lean) · [SiegelStratum.UnitProductFormula](UnitProductFormula.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TripleSequenceIsogenies.lean](TripleSequenceIsogenies.lean) | [<code>finiteModuleRestrictBase</code>](TripleSequenceIsogenies.lean#L54) | [<code>ModuleRangeTransport.main</code>](TripleSequenceIsogenies.lean#L142) | [Towers/AdditiveEquivalences](../../HomologicalAlgebra/Towers/AdditiveEquivalences.lean) |
| [Augmentation.lean](Augmentation.lean) | — | [<code>uSide_holds</code>](Augmentation.lean#L227) | [TripleSequenceIsogenies](TripleSequenceIsogenies.lean) |
| [ConstantTermMap.lean](ConstantTermMap.lean) | — | [<code>vShiftM_holds</code>](ConstantTermMap.lean#L152) | [PatchedFunctor/RegularSequences](../PatchedFunctor/RegularSequences.lean) |
| [VanishingAtPrimes.lean](VanishingAtPrimes.lean) | [<code>sub</code>](VanishingAtPrimes.lean#L228) | [<code>uSide</code>](VanishingAtPrimes.lean#L700) | [ConstantTermMap](ConstantTermMap.lean) |
| [TwistedDatum.lean](TwistedDatum.lean) | [<code>UnitaryHeckeFrame</code>](TwistedDatum.lean#L50) | — | [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) |
| [CentralTorusElements.lean](CentralTorusElements.lean) | [<code>centralMonomialExponent</code>](CentralTorusElements.lean#L65) | [<code>rho_theta</code>](CentralTorusElements.lean#L170) | [TwistedDatum](TwistedDatum.lean) |
| [GeneralLinearDatum.lean](GeneralLinearDatum.lean) | [<code>GLmLevelInput</code>](GeneralLinearDatum.lean#L19) | — | [TwistedDatum](TwistedDatum.lean) |
| [UnitaryGroupSide.lean](UnitaryGroupSide.lean) | [<code>Con</code>](UnitaryGroupSide.lean#L10) | [<code>uS</code>](UnitaryGroupSide.lean#L22) | [TwistedDatum](TwistedDatum.lean) |
| [TransportToStratum.lean](TransportToStratum.lean) | [<code>Base</code>](TransportToStratum.lean#L298) | [<code>map_le</code>](TransportToStratum.lean#L719) | [CentralTorusElements](CentralTorusElements.lean) |
| [InteriorPrimeReduction.lean](InteriorPrimeReduction.lean) | [<code>cW</code>](InteriorPrimeReduction.lean#L18) | [<code>siegelToInteriorPrime_of_hypotheses</code>](InteriorPrimeReduction.lean#L54) | [TransportToStratum](TransportToStratum.lean) |
| [WeightCounting.lean](WeightCounting.lean) | — | [<code>famEx_holds</code>](WeightCounting.lean#L268) | [TransportToStratum](TransportToStratum.lean) |
| [InteriorPrime.lean](InteriorPrime.lean) | — | [<code>siegelToInteriorPrime_holds</code>](InteriorPrime.lean#L7) | [InteriorPrimeReduction](InteriorPrimeReduction.lean) |
| [Statement.lean](Statement.lean) | [<code>LocRadD</code>](Statement.lean#L113) | [<code>chain</code>](Statement.lean#L351) | [GeneralLinearDatum](GeneralLinearDatum.lean) |
| [UnitProductFormula.lean](UnitProductFormula.lean) | — | [<code>resEx_of</code>](UnitProductFormula.lean#L264) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>zMid_thm</code>](Main.lean#L19) | [UnitProductFormula](UnitProductFormula.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 35 | [CochainTowers/QuasiIsomorphismBaseChange](../../HomologicalAlgebra/CochainTowers/QuasiIsomorphismBaseChange.lean) → [SiegelStratum/Main](Main.lean) |
| PatchedFunctor | 9 | [PatchedFunctor/PassageToFibre](../PatchedFunctor/PassageToFibre.lean) → [SiegelStratum/VanishingAtPrimes](VanishingAtPrimes.lean) |
| Classicality | 5 | [Classicality/BinomialInterpolation](../Classicality/BinomialInterpolation.lean) → [SiegelStratum/Main](Main.lean) |
| PadicGroups | 5 | [Iwahori/LocalDatum](../../PadicGroups/Iwahori/LocalDatum.lean) → [SiegelStratum/Statement](Statement.lean) |
| AutomorphicForms | 3 | [SiegelParabolic/GeneralLinearStatements](../../AutomorphicForms/SiegelParabolic/GeneralLinearStatements.lean) → [SiegelStratum/Statement](Statement.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 9 | [SiegelStratum/ConstantTermMap](ConstantTermMap.lean) → [PatchedPoints/TwistFactor](../../HeckeAlgebras/PatchedPoints/TwistFactor.lean) |
| Assembly | 6 | [SiegelStratum/GeneralLinearDatum](GeneralLinearDatum.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| AutomorphicForms | 6 | [SiegelStratum/TransportToStratum](TransportToStratum.lean) → [BoundaryCohomology/SiegelTowerCone](../../AutomorphicForms/BoundaryCohomology/SiegelTowerCone.lean) |
| GaloisRepresentations | 5 | [SiegelStratum/ConstantTermMap](ConstantTermMap.lean) → [PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean) |
| Statements | 4 | [SiegelStratum/GeneralLinearDatum](GeneralLinearDatum.lean) → [ChangeOfWeight/PatchedFunctorExistence](../../Statements/ChangeOfWeight/PatchedFunctorExistence.lean) |
