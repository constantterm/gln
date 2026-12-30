# Degree Shifting

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.DegreeShifting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,315 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 89 def, 1 structure, 8 abbrev, 197 theorem.

## Reading path

One exit from this directory is [HeckeActionStatements](HeckeActionStatements.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[DegreeShifting/HeckeActionStatements](HeckeActionStatements.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uCoch_zero`

In this directory, [DegreeShifting.LatticeMonomialCochains](LatticeMonomialCochains.lean#L629) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{uCoch} \thinspace M \thinspace s \thinspace ( 0 : ( \mathsf{Fin} \thinspace q \to Q ) \to M . V ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uCoch_zero
    {q : ℕ} :
    uCoch M s (0 : (Fin q → Q) → M.V) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeActionStatements"]
    m1["LatticeMonomialCochains"]
    m2["HeckeSystem"]
    m3["MultilinearCocycle"]
    m4["CupInjective"]
    m5["QuadraticCuspidal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DegreeShifting.HeckeActionStatements](HeckeActionStatements.lean) · [DegreeShifting.LatticeMonomialCochains](LatticeMonomialCochains.lean) · [UnitaryU22.HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) · [ArithmeticGroupCohomology.MultilinearCocycle](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/MultilinearCocycle.lean) · [DegreeShifting.CupInjective](CupInjective.lean) · [BaseChange.QuadraticCuspidal](../../AutomorphicForms/BaseChange/QuadraticCuspidal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeActionStatements.lean](HeckeActionStatements.lean) | [<code>ParabolicLeviDatum</code>](HeckeActionStatements.lean#L57) | [<code>sum_sub</code>](HeckeActionStatements.lean#L660) | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) |
| [LatticeMonomialCochains.lean](LatticeMonomialCochains.lean) | [<code>cf</code>](LatticeMonomialCochains.lean#L15) | [<code>cup_inj</code>](LatticeMonomialCochains.lean#L724) | [HeckeActionStatements](HeckeActionStatements.lean) |
| [MonomialCocycle.lean](MonomialCocycle.lean) | [<code>residueScalar</code>](MonomialCocycle.lean#L9) | [<code>isCocycle_monomial</code>](MonomialCocycle.lean#L65) | [HeckeActionStatements](HeckeActionStatements.lean) |
| [TwistLemmas.lean](TwistLemmas.lean) | [<code>cokernelShortExact</code>](TwistLemmas.lean#L73) | [<code>pull_inj</code>](TwistLemmas.lean#L141) | [HeckeActionStatements](HeckeActionStatements.lean) |
| [CochainShapiro.lean](CochainShapiro.lean) | [<code>ac</code>](CochainShapiro.lean#L15) | [<code>cmp_holds</code>](CochainShapiro.lean#L588) | [TwistLemmas](TwistLemmas.lean) |
| [CupInjective.lean](CupInjective.lean) | [<code>comapLevelAction</code>](CupInjective.lean#L182) | [<code>interiorDegreeShifting_proved</code>](CupInjective.lean#L1057) | [CochainShapiro](CochainShapiro.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [DegreeShifting/HeckeActionStatements](HeckeActionStatements.lean) |
| WeightedShifting | 7 | [WeightedShifting/CoefficientAnnihilator](../WeightedShifting/CoefficientAnnihilator.lean) → [DegreeShifting/HeckeActionStatements](HeckeActionStatements.lean) |
| AutomorphicForms | 2 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [DegreeShifting/HeckeActionStatements](HeckeActionStatements.lean) |
| EquivariantCochains | 1 | [EquivariantCochains/Defs](../EquivariantCochains/Defs.lean) → [DegreeShifting/HeckeActionStatements](HeckeActionStatements.lean) |
| IntegralDuality | 1 | [IntegralDuality/LevelChangeMap](../IntegralDuality/LevelChangeMap.lean) → [DegreeShifting/CupInjective](CupInjective.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [DegreeShifting/HeckeActionStatements](HeckeActionStatements.lean) → [BaseChange/QuadraticCuspidal](../../AutomorphicForms/BaseChange/QuadraticCuspidal.lean) |
| WeightedShifting | 9 | [DegreeShifting/HeckeActionStatements](HeckeActionStatements.lean) → [WeightedShifting/Statement](../WeightedShifting/Statement.lean) |
| HeckeAlgebras | 3 | [DegreeShifting/HeckeActionStatements](HeckeActionStatements.lean) → [SatakeMaps/LocalHeckeOperators](../../HeckeAlgebras/SatakeMaps/LocalHeckeOperators.lean) |
| Families | 2 | [DegreeShifting/HeckeActionStatements](HeckeActionStatements.lean) → [Classicality/CentralElements](../../Families/Classicality/CentralElements.lean) |
| Statements | 2 | [DegreeShifting/HeckeActionStatements](HeckeActionStatements.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
