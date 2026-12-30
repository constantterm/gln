# Measures Modulo Torsion

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.MeasuresModuloTorsion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 153 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 5 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean). Follow that import in reverse to see the surrounding argument.

[MeasuresModuloTorsion/Basic](Basic.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isRep_twistBy_toG`

In this directory, [MeasuresModuloTorsion.Basic](Basic.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \mathsf{MatRep} \thinspace F . G \thinspace \iota \thinspace O \rbrace$

- $( h : \rho . \mathsf{IsRep} \thinspace O \thinspace T . \mathsf{set} )$

Here $\mathbf{N1}$ denotes `ClassGroupModTorsion`.

The conclusion is

$$
( \rho . \mathsf{twistBy} \thinspace ( \mathsf{toG} \thinspace T ) ) . \mathsf{IsRep} \thinspace ( \mathsf{Iwasawa} \thinspace O \thinspace ( \mathbf{N1} \thinspace T ) ) \thinspace T . \mathsf{set}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isRep_twistBy_toG
    {ρ : MatRep F.G ι O}
    (h : ρ.IsRep O T.set) :
    (ρ.twistBy (toG T)).IsRep (Iwasawa O (ClassGroupModTorsion T)) T.set
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearForms"]
    m1["Basic"]
    m2["Models"]
    m3["SelmerIdeal"]
    m4["XiMeasures"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Measures.LinearForms](../../../AllFields/PatchedComplexes/Measures/LinearForms.lean) · [MeasuresModuloTorsion.Basic](Basic.lean) · [Representations.Models](../../../SolubleLayers/SelmerGroups/Representations/Models.lean) · [Representations.SelmerIdeal](../../../SolubleLayers/SelmerGroups/Representations/SelmerIdeal.lean) · [BlockStep.XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isCompleteNoetherianLocal_iwasawa₃</code>](Basic.lean#L17) | [<code>exists_shift</code>](Basic.lean#L95) | [MainRepresentation/UniversalTwist](../../../SolubleLayers/FittingIdeals/MainRepresentation/UniversalTwist.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [MainRepresentation/UniversalTwist](../../../SolubleLayers/FittingIdeals/MainRepresentation/UniversalTwist.lean) → [MeasuresModuloTorsion/Basic](Basic.lean) |
| AllFields | 2 | [BlockStep/XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) → [MeasuresModuloTorsion/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MeasuresModuloTorsion/Basic](Basic.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) |
