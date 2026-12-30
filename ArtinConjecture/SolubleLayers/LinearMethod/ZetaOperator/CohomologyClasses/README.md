# Cohomology Classes

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.CohomologyClasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 907 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 1 abbrev, 98 theorem.

## Reading path

One exit from this directory is [FrameLevels](FrameLevels.lean), imported by [LinearMethod/ZetaOperator/CohomologyClasses](../CohomologyClasses.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyClasses/FrameLevels](FrameLevels.lean) → [ZetaOperator/CohomologyClasses](../CohomologyClasses.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne`

In this directory, [CohomologyClasses.NeatLevels](NeatLevels.lean#L129) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists x : H , x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne :
    ∃ x : H, x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ideles"]
    m1["NeatLevels"]
    m2["StandardTestsDefs"]
    m3["ChainMap"]
    m4["ComplexModel"]
    m5["SubquotientGluing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CohomologyClasses.Ideles](Ideles.lean) · [CohomologyClasses.NeatLevels](NeatLevels.lean) · [ZetaOperator.StandardTestsDefs](../StandardTestsDefs.lean) · [ZetaOperator.ChainMap](../ChainMap.lean) · [CohomologyClasses.ComplexModel](ComplexModel.lean) · [CuspidalCohomology.SubquotientGluing](../../../AutomorphicForms/CuspidalCohomology/SubquotientGluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ideles.lean](Ideles.lean) | [<code>units</code>](Ideles.lean#L87) | [<code>exists_complex</code>](Ideles.lean#L135) | [ZetaOperator/Adeles](../Adeles.lean) |
| [NeatLevels.lean](NeatLevels.lean) | [<code>jH</code>](NeatLevels.lean#L51) | [<code>exists_omega</code>](NeatLevels.lean#L165) | [Ideles](Ideles.lean) |
| [ComplexModel.lean](ComplexModel.lean) | [<code>Fits</code>](ComplexModel.lean#L104) | [<code>exact_rise</code>](ComplexModel.lean#L200) | [NeatLevels](NeatLevels.lean) |
| [CuspClasses.lean](CuspClasses.lean) | [<code>Cu</code>](CuspClasses.lean#L16) | [<code>Cu.exact_heckeOperator₂</code>](CuspClasses.lean#L110) | [ComplexModel](ComplexModel.lean) |
| [FrameLevels.lean](FrameLevels.lean) | [<code>algebraicIdeleCharacter</code>](FrameLevels.lean#L23) | [<code>exists_central</code>](FrameLevels.lean#L202) | [CuspClasses](CuspClasses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 1 | [ZetaOperator/Adeles](../Adeles.lean) → [CohomologyClasses/Ideles](Ideles.lean) |
| ChainMap.lean | 1 | [ZetaOperator/ChainMap](../ChainMap.lean) → [CohomologyClasses/NeatLevels](NeatLevels.lean) |
| CharacterMainConjecture | 1 | [Zeta/TypesAndPlaces](../../../CharacterMainConjecture/Zeta/TypesAndPlaces.lean) → [CohomologyClasses/CuspClasses](CuspClasses.lean) |
| CuspidalClasses.lean | 1 | [ZetaOperator/CuspidalClasses](../CuspidalClasses.lean) → [CohomologyClasses/CuspClasses](CuspClasses.lean) |
| StandardTestsDefs.lean | 1 | [ZetaOperator/StandardTestsDefs](../StandardTestsDefs.lean) → [CohomologyClasses/NeatLevels](NeatLevels.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 3 | [CohomologyClasses/Ideles](Ideles.lean) → [Scalars/AllIndices](../../Multivectors/Scalars/AllIndices.lean) |
| AllFields | 2 | [CohomologyClasses/FrameLevels](FrameLevels.lean) → [EulerCycles/TranslationTwist](../../../../AllFields/EveryField/Operators/EulerCycles/TranslationTwist.lean) |
| AutomorphicForms | 2 | [CohomologyClasses/ComplexModel](ComplexModel.lean) → [CuspidalCohomology/ListSmooth](../../../AutomorphicForms/CuspidalCohomology/ListSmooth.lean) |
| MirabolicTest | 2 | [CohomologyClasses/CuspClasses](CuspClasses.lean) → [MirabolicTest/Conductor](../MirabolicTest/Conductor.lean) |
| CohomologyClasses.lean | 1 | [CohomologyClasses/FrameLevels](FrameLevels.lean) → [ZetaOperator/CohomologyClasses](../CohomologyClasses.lean) |
