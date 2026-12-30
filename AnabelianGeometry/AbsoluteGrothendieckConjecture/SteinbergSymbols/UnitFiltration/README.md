# Unit Filtration

[Project guide](../../../../README.md) · [Up to SteinbergSymbols](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SteinbergSymbols.UnitFiltration</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean). Follow that import in reverse to see the surrounding argument.

[UnitFiltration/Main](Main.lean) → [Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finite_powerClasses_of_filtrationPartB`

In this directory, [UnitFiltration.FinitePowerClasses](FinitePowerClasses.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Base} \thinspace p \thinspace K \thinspace \rho \thinspace e \thinspace \zeta )$

- $( F : \mathsf{FilB} \thinspace p \thinspace K \thinspace \rho \thinspace e )$

The conclusion is

$$
\mathsf{Finite} \thinspace ( \mathsf{UnitsModPowers} \thinspace K \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite_powerClasses_of_filtrationPartB
    (B : Base p K ρ e ζ)
    (F : FilB p K ρ e) :
    Finite (UnitsModPowers K p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisibleLevels"]
    m1["FinitePowerClasses"]
    m2["Main"]
    m3["HilbertWild"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnitFiltration.DivisibleLevels](DivisibleLevels.lean) · [UnitFiltration.FinitePowerClasses](FinitePowerClasses.lean) · [UnitFiltration.Main](Main.lean) · [Index.HilbertWild](../../../PadicSection/Index/HilbertWild.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscreteValueGroup.lean](DiscreteValueGroup.lean) | — | [<code>exists_discrete_valueGroup_of_isCompact</code>](DiscreteValueGroup.lean#L15) | [SteinbergSymbols/IntermediateStatements](../IntermediateStatements.lean) |
| [BaseField.lean](BaseField.lean) | — | [<code>unitFiltration_base</code>](BaseField.lean#L55) | [DiscreteValueGroup](DiscreteValueGroup.lean) |
| [FiniteResidueField.lean](FiniteResidueField.lean) | [<code>unitBallResidueSetoid</code>](FiniteResidueField.lean#L60) | [<code>finite_quotient_unitBallResidueSetoid</code>](FiniteResidueField.lean#L67) | [BaseField](BaseField.lean) |
| [FrobeniusSurjective.lean](FrobeniusSurjective.lean) | — | [<code>residue_frobenius_surjective_of_isCompact</code>](FrobeniusSurjective.lean#L7) | [FiniteResidueField](FiniteResidueField.lean) |
| [DivisibleLevels.lean](DivisibleLevels.lean) | — | [<code>unitFiltration_le_succ_of_dvd</code>](DivisibleLevels.lean#L22) | [FrobeniusSurjective](FrobeniusSurjective.lean) |
| [FinitePowerClasses.lean](FinitePowerClasses.lean) | — | [<code>finite_powerClasses_of_filtrationPartB</code>](FinitePowerClasses.lean#L16) | [DivisibleLevels](DivisibleLevels.lean) |
| [Main.lean](Main.lean) | — | [<code>existsFiltration_of_filtrationPartBOfBase</code>](Main.lean#L11) | [FinitePowerClasses](FinitePowerClasses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteExtensions.lean | 1 | [SteinbergSymbols/FiniteExtensions](../FiniteExtensions.lean) → [UnitFiltration/BaseField](BaseField.lean) |
| IntermediateStatements.lean | 1 | [SteinbergSymbols/IntermediateStatements](../IntermediateStatements.lean) → [UnitFiltration/DiscreteValueGroup](DiscreteValueGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [UnitFiltration/Main](Main.lean) → [Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean) |
