# Grid Templates

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.GridTemplates</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,447 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 34 def, 1 structure, 1 class, 1 abbrev, 138 theorem.

## Reading path

One exit from this directory is [CalculusOfTemplates](CalculusOfTemplates.lean), imported by [AllDegrees/TwoParameters/AdicCalculus](../AllDegrees/TwoParameters/AdicCalculus.lean). Follow that import in reverse to see the surrounding argument.

[GridTemplates/CalculusOfTemplates](CalculusOfTemplates.lean) → [TwoParameters/AdicCalculus](../AllDegrees/TwoParameters/AdicCalculus.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `templateWeight_eq_mainTowerWeight_or_eq_one`

In this directory, [GridTemplates.WellFormed](WellFormed.lean#L194) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Idx} \thinspace \iota \thinspace \varphi \thinspace s \thinspace k )$

- $( l : \mathsf{TemplateTower} \thinspace \iota \thinspace \kappa \thinspace \varphi \thinspace s )$

Here $\mathbf{N1}$ denotes `mainTowerWeight`.

The conclusion is

$$
( \exists l^{\prime} , \mathsf{templateWeight}_{2} \thinspace x \thinspace l = \mathbf{N1}_{2} \thinspace x \thinspace l^{\prime} ) \lor \mathsf{templateWeight}_{2} \thinspace x \thinspace l = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem templateWeight_eq_mainTowerWeight_or_eq_one
    (x : Idx ι φ s k)
    (l : TemplateTower ι κ φ s) :
    (∃ l', templateWeight₂ x l = mainTowerWeight₂ x l') ∨ templateWeight₂ x l = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stages"]
    m1["WellFormed"]
    m2["CalculusOfTemplates"]
    m3["AdicCalculus"]
    m4["GridTerms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GridTemplates.Stages](Stages.lean) · [GridTemplates.WellFormed](WellFormed.lean) · [GridTemplates.CalculusOfTemplates](CalculusOfTemplates.lean) · [TwoParameters.AdicCalculus](../AllDegrees/TwoParameters/AdicCalculus.lean) · [GridTemplates.GridTerms](GridTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Templates.lean](Templates.lean) | [<code>Size</code>](Templates.lean#L9) | — | [Calculus/LocalAlgebraStatements](../Calculus/LocalAlgebraStatements.lean) |
| [Stages.lean](Stages.lean) | [<code>C2</code>](Stages.lean#L13) | — | [Templates](Templates.lean) |
| [DimensionRecursion.lean](DimensionRecursion.lean) | [<code>xiC</code>](DimensionRecursion.lean#L113) | [<code>c10</code>](DimensionRecursion.lean#L305) | [Stages](Stages.lean) |
| [FittingTemplate.lean](FittingTemplate.lean) | — | [<code>c8f</code>](FittingTemplate.lean#L164) | [Stages](Stages.lean) |
| [LastStageVanishes.lean](LastStageVanishes.lean) | — | [<code>gridLastStageVanishes_holds</code>](LastStageVanishes.lean#L170) | [Stages](Stages.lean) |
| [StageInduction.lean](StageInduction.lean) | — | [<code>gridStageProductMemOfParts_holds</code>](StageInduction.lean#L64) | [Stages](Stages.lean) |
| [ValueLemmas.lean](ValueLemmas.lean) | — | [<code>s2</code>](ValueLemmas.lean#L91) | [Stages](Stages.lean) |
| [WeightedDegreeProduct.lean](WeightedDegreeProduct.lean) | — | [<code>c9c</code>](WeightedDegreeProduct.lean#L125) | [Stages](Stages.lean) |
| [Weights.lean](Weights.lean) | — | [<code>templateWeightLeOne_holds₂</code>](Weights.lean#L9) | [Stages](Stages.lean) |
| [WellFormed.lean](WellFormed.lean) | [<code>smallS</code>](WellFormed.lean#L163) | [<code>c8a</code>](WellFormed.lean#L369) | [Stages](Stages.lean) |
| [AdmissibleValues.lean](AdmissibleValues.lean) | — | [<code>fractionValuesAdmissibleOfFit_holds₂</code>](AdmissibleValues.lean#L18) | [ValueLemmas](ValueLemmas.lean) |
| [GridTerms.lean](GridTerms.lean) | — | [<code>taylorExpansionAtCopy_holds₂</code>](GridTerms.lean#L42) | [Stages](Stages.lean) |
| [CalculusOfTemplates.lean](CalculusOfTemplates.lean) | — | [<code>calcQ_of_large</code>](CalculusOfTemplates.lean#L22) | [GridTerms](GridTerms.lean) |
| [SizeBounds.lean](SizeBounds.lean) | [<code>smallSize</code>](SizeBounds.lean#L6) | — | [Templates](Templates.lean) |
| [Main.lean](Main.lean) | — | [<code>localOf_of</code>](Main.lean#L14) | [SizeBounds](SizeBounds.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 8 | [Calculus/IndexLocality](../Calculus/IndexLocality.lean) → [GridTemplates/CalculusOfTemplates](CalculusOfTemplates.lean) |
| Foundations | 7 | [DiagonalLocus/IsobaricDegrees](../../Foundations/WittJets/WittPolynomials/DiagonalLocus/IsobaricDegrees.lean) → [GridTemplates/WeightedDegreeProduct](WeightedDegreeProduct.lean) |
| Effective | 2 | [Homogenization/PrimePowerRepresentatives](../Effective/Homogenization/PrimePowerRepresentatives.lean) → [GridTemplates/CalculusOfTemplates](CalculusOfTemplates.lean) |
| SizeFunction | 1 | [SizeFunction/GridTerms](../SizeFunction/GridTerms.lean) → [GridTemplates/GridTerms](GridTerms.lean) |
| TripleExponential | 1 | [TripleExponential/Main](../TripleExponential/Main.lean) → [GridTemplates/SizeBounds](SizeBounds.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 3 | [GridTemplates/CalculusOfTemplates](CalculusOfTemplates.lean) → [TwoParameters/AdicCalculus](../AllDegrees/TwoParameters/AdicCalculus.lean) |
| SharpBound | 1 | [GridTemplates/Main](Main.lean) → [SharpBound/LocalizedCalculus](../SharpBound/LocalizedCalculus.lean) |
