# Elliptic Curves Over CMFields

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.EllipticCurvesOverCMFields</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,068 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 45 theorem.

## Reading path

One exit from this directory is [ComplexGammaFactor](ComplexGammaFactor.lean), imported by [EllipticCurves/ModularityOverCMFields/FieldExtensionData](../../EllipticCurves/ModularityOverCMFields/FieldExtensionData.lean). Follow that import in reverse to see the surrounding argument.

[EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) → [ModularityOverCMFields/FieldExtensionData](../../EllipticCurves/ModularityOverCMFields/FieldExtensionData.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_half_or_neg_half_of_add_eq`

In this directory, [EllipticCurvesOverCMFields.ComplexGammaFactor](ComplexGammaFactor.lean#L414) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbb{C} \rbrace$

- $( h : ( \lbrace x \rbrace : \mathsf{Multiset} \thinspace \mathbb{C} ) + \lbrace y \rbrace = \lbrace 1 / 2 , - 1 / 2 \rbrace )$

The conclusion is

$$
( x = 1 / 2 \lor x = - 1 / 2 ) \land ( y = 1 / 2 \lor y = - 1 / 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_half_or_neg_half_of_add_eq
    {x y : ℂ}
    (h : ({x} : Multiset ℂ) + {y} = {1 / 2, -1 / 2}) :
    (x = 1 / 2 ∨ x = -1 / 2) ∧ (y = 1 / 2 ∨ y = -1 / 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsotypicModules"]
    m1["ComplexGammaFactor"]
    m2["SatakeParameters"]
    m3["Discriminant"]
    m4["FieldExtensionData"]
    m5["PotentialModularity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalComponents.IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) · [EllipticCurvesOverCMFields.ComplexGammaFactor](ComplexGammaFactor.lean) · [MaassRamanujan.SatakeParameters](../../AutomorphicForms/MaassRamanujan/SatakeParameters.lean) · [Conductor.Discriminant](../../EllipticCurves/Conductor/Discriminant.lean) · [ModularityOverCMFields.FieldExtensionData](../../EllipticCurves/ModularityOverCMFields/FieldExtensionData.lean) · [FontaineMazurCM.PotentialModularity](../../GaloisRepresentations/FontaineMazurCM/PotentialModularity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicativeLocalFactor.lean](MultiplicativeLocalFactor.lean) | — | [<code>finMOf</code>](MultiplicativeLocalFactor.lean#L155) | [LocalGlobalCompatibility/AuxiliaryField](../../EllipticCurves/LocalGlobalCompatibility/AuxiliaryField.lean) |
| [ComplexGammaFactor.lean](ComplexGammaFactor.lean) | [<code>FunctionalEquationHeckePair</code>](ComplexGammaFactor.lean#L304) | [<code>functional_equation_conductor_holds</code>](ComplexGammaFactor.lean#L797) | [Conductor/Discriminant](../../EllipticCurves/Conductor/Discriminant.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 11 | [Conductor/Discriminant](../../EllipticCurves/Conductor/Discriminant.lean) → [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) |
| AutomorphicForms | 3 | [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) → [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) |
| GaloisRepresentations | 1 | [ModularityWeightTwo/PowerSums](../../GaloisRepresentations/ModularityWeightTwo/PowerSums.lean) → [EllipticCurvesOverCMFields/MultiplicativeLocalFactor](MultiplicativeLocalFactor.lean) |
| RankinSelberg | 1 | [RankinSelberg/Statements](../RankinSelberg/Statements.lean) → [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) |
| RealGroups | 1 | [UnitaryExponents/UnitaryQuotient](../../RealGroups/UnitaryExponents/UnitaryQuotient.lean) → [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 5 | [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) → [ModularityOverCMFields/FieldExtensionData](../../EllipticCurves/ModularityOverCMFields/FieldExtensionData.lean) |
| GaloisRepresentations | 1 | [EllipticCurvesOverCMFields/ComplexGammaFactor](ComplexGammaFactor.lean) → [FontaineMazurCM/PotentialModularity](../../GaloisRepresentations/FontaineMazurCM/PotentialModularity.lean) |
