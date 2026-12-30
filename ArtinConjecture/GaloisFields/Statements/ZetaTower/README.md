# Zeta Tower

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ZetaTower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 846 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 173 def, 14 structure, 10 abbrev, 1 instance.

## Reading path

One exit from this directory is [CriticalForms](CriticalForms.lean), imported by [Families/Hypotheses/CuspForms](../../../SolubleLayers/LinearMethod/Families/Hypotheses/CuspForms.lean). Follow that import in reverse to see the surrounding argument.

[ZetaTower/CriticalForms](CriticalForms.lean) → [Hypotheses/CuspForms](../../../SolubleLayers/LinearMethod/Families/Hypotheses/CuspForms.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In a related module on the import path, [FieldChains.LimitFields](../../NumberFields/FieldChains/LimitFields.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainsOfFields"]
    m1["LimitFields"]
    m2["Defs"]
    m3["StandardData"]
    m4["Statement"]
    m5["ModelHypotheses"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[ZetaTower.ChainsOfFields](ChainsOfFields.lean) · [FieldChains.LimitFields](../../NumberFields/FieldChains/LimitFields.lean) · [Main.Defs](../../../SolubleLayers/Main/Defs.lean) · [KroneckerCocycle.StandardData](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/StandardData.lean) · [ZetaCocycles.Statement](../../../SolubleLayers/ZetaCocycles/Statement.lean) · [FieldChains.ModelHypotheses](../../NumberFields/FieldChains/ModelHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZetaOperator.lean](ZetaOperator.lean) | [<code>MatrixComplex₂</code>](ZetaOperator.lean#L41) | — | [ZetaCocycles/StatementOneForm](../../../SolubleLayers/ZetaCocycles/StatementOneForm.lean) |
| [CriticalForms.lean](CriticalForms.lean) | [<code>KatzGen</code>](CriticalForms.lean#L81) | — | [ZetaOperator](ZetaOperator.lean) |
| [ExactLocalFactors.lean](ExactLocalFactors.lean) | [<code>IsRepOf</code>](ExactLocalFactors.lean#L18) | — | [CriticalForms](CriticalForms.lean) |
| [LevelTowers.lean](LevelTowers.lean) | [<code>Tower</code>](LevelTowers.lean#L11) | — | [CriticalForms](CriticalForms.lean) |
| [OneLevel.lean](OneLevel.lean) | [<code>FamilyComplexes</code>](OneLevel.lean#L24) | — | [CriticalForms](CriticalForms.lean) |
| [MeasurePushforward.lean](MeasurePushforward.lean) | [<code>IsPushforwardZetaMeasure</code>](MeasurePushforward.lean#L12) | — | [OneLevel](OneLevel.lean) |
| [LocalDuality.lean](LocalDuality.lean) | [<code>DualLoc</code>](LocalDuality.lean#L8) | — | [ExactLocalFactors](ExactLocalFactors.lean) |
| [ChainsOfFields.lean](ChainsOfFields.lean) | [<code>ReachedChainsCompare</code>](ChainsOfFields.lean#L13) | — | [HidaSlices/CharactersToralPlaces](../HidaSlices/CharactersToralPlaces.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [ArchimedeanParameters/CombinedStatement](../../../../Functoriality/Statements/ArchimedeanParameters/CombinedStatement.lean) → [ZetaTower/ExactLocalFactors](ExactLocalFactors.lean) |
| SolubleLayers | 8 | [PadicPeriods/BoundaryField](../../../SolubleLayers/PadicPeriods/BoundaryField.lean) → [ZetaTower/ZetaOperator](ZetaOperator.lean) |
| HidaSlices | 2 | [HidaSlices/BaseChangeFamilies](../HidaSlices/BaseChangeFamilies.lean) → [ZetaTower/ChainsOfFields](ChainsOfFields.lean) |
| Hypotheses | 1 | [Hypotheses/DeligneLocalConstants](../Hypotheses/DeligneLocalConstants.lean) → [ZetaTower/LocalDuality](LocalDuality.lean) |
| LocalZetaIntegrals | 1 | [LocalZetaIntegrals/GodementJacquet](../LocalZetaIntegrals/GodementJacquet.lean) → [ZetaTower/LocalDuality](LocalDuality.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 19 | [ZetaTower/CriticalForms](CriticalForms.lean) → [Hypotheses/CuspForms](../../../SolubleLayers/LinearMethod/Families/Hypotheses/CuspForms.lean) |
| LFunctions | 9 | [ZetaTower/LocalDuality](LocalDuality.lean) → [CriticalFunctionalEquation/LocalFactorsIndependent](../../LFunctions/CriticalFunctionalEquation/LocalFactorsIndependent.lean) |
| Families | 5 | [ZetaTower/LevelTowers](LevelTowers.lean) → [Slices/FieldSequences](../../Families/Slices/FieldSequences.lean) |
| AuxiliaryFamily | 3 | [ZetaTower/LevelTowers](LevelTowers.lean) → [AuxiliaryFamily/Defs](../AuxiliaryFamily/Defs.lean) |
| GLnCohomology | 2 | [ZetaTower/OneLevel](OneLevel.lean) → [GLnCohomology/IntegralShift](../GLnCohomology/IntegralShift.lean) |
