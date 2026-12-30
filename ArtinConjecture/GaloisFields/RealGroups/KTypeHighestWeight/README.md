# KType Highest Weight

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.KTypeHighestWeight</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 976 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RealGroups/KTypes/Surjectivity](../KTypes/Surjectivity.lean). Follow that import in reverse to see the surrounding argument.

[KTypeHighestWeight/Main](Main.lean) → [KTypes/Surjectivity](../KTypes/Surjectivity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adjointAction_one₄`

In this directory, [KTypeHighestWeight.CompactSubmonoid](CompactSubmonoid.lean#L70) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{adL} \thinspace D \thinspace 1 = \mathsf{LinearMap} . \mathsf{id}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adjointAction_one₄ :
    adL D 1 = LinearMap.id
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CartanProjection"]
    m1["CompactSubmonoid"]
    m2["ReductionToGraph"]
    m3["ExteriorUnitaryModel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KTypeHighestWeight.CartanProjection](CartanProjection.lean) · [KTypeHighestWeight.CompactSubmonoid](CompactSubmonoid.lean) · [KTypeHighestWeight.ReductionToGraph](ReductionToGraph.lean) · [KTypeHighestWeight.ExteriorUnitaryModel](ExteriorUnitaryModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryMaschke.lean](UnitaryMaschke.lean) | — | [<code>unit_maschke</code>](UnitaryMaschke.lean#L7) | <code>Mathlib.Analysis.InnerProductSpace.PiL2</code> |
| [CartanProjection.lean](CartanProjection.lean) | [<code>pp</code>](CartanProjection.lean#L22) | [<code>wedgeRaisingMap_of_core</code>](CartanProjection.lean#L85) | [KTypes/Basic](../../Statements/KTypes/Basic.lean) |
| [CompactSubmonoid.lean](CompactSubmonoid.lean) | [<code>UnitaryCompactSubmonoid</code>](CompactSubmonoid.lean#L60) | [<code>wedgeRaisingMap_of_maschke_of_graph</code>](CompactSubmonoid.lean#L109) | [CartanProjection](CartanProjection.lean) |
| [ReductionToGraph.lean](ReductionToGraph.lean) | [<code>MatrixUnitIndex</code>](ReductionToGraph.lean#L10) | [<code>wedgeRaisingMap_of_graph</code>](ReductionToGraph.lean#L216) | [CompactSubmonoid](CompactSubmonoid.lean) |
| [ExteriorUnitaryModel.lean](ExteriorUnitaryModel.lean) | [<code>ExteriorPairToEuclidean</code>](ExteriorUnitaryModel.lean#L10) | [<code>not_phi_conjEmbedding</code>](ExteriorUnitaryModel.lean#L102) | [ReductionToGraph](ReductionToGraph.lean) |
| [TwoRhoCharacter.lean](TwoRhoCharacter.lean) | [<code>chi</code>](TwoRhoCharacter.lean#L9) | [<code>n_ne</code>](TwoRhoCharacter.lean#L145) | [ExteriorUnitaryModel](ExteriorUnitaryModel.lean) |
| [ReductionToWeightSpace.lean](ReductionToWeightSpace.lean) | [<code>nn</code>](ReductionToWeightSpace.lean#L9) | [<code>wedgeRaisingMap_of_weightSpace</code>](ReductionToWeightSpace.lean#L129) | [TwoRhoCharacter](TwoRhoCharacter.lean) |
| [TwoRhoFormula.lean](TwoRhoFormula.lean) | — | [<code>chi_eq</code>](TwoRhoFormula.lean#L21) | [TwoRhoCharacter](TwoRhoCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.wedgeRaisingOfWeight_holds</code>](Main.lean#L9) | [TwoRhoFormula](TwoRhoFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [KTypes/HighestWeight](../../Statements/KTypes/HighestWeight.lean) → [KTypeHighestWeight/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTypes | 1 | [KTypeHighestWeight/Main](Main.lean) → [KTypes/Surjectivity](../KTypes/Surjectivity.lean) |
