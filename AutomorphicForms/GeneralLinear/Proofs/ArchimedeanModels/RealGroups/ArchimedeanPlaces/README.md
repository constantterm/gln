# Archimedean Places

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.ArchimedeanPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Transport](Transport.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanPlaces/Transport](Transport.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `everyPlace_mkch_holds`

In a related module on the import path, [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean#L2222) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GeneralLinearForms`.

The conclusion is

$$
\mathbf{N1} . \mathsf{Rq} . \mathsf{Group01Def1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem everyPlace_mkch_holds :
    GeneralLinearForms.Rq.Group01Def1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transport"]
    m1["Assembly"]
    m2["Convolved<br/>WhittakerFunctions"]
    m3["Statement"]
    m4["Additivity"]
    m5["Conclusion"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[ArchimedeanPlaces.Transport](Transport.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [ArchimedeanModels.ConvolvedWhittakerFunctions](../../../../ArchimedeanModels/ConvolvedWhittakerFunctions.lean) · [ArchimedeanParameters.Statement](../../../../ArchimedeanParameters/Statement.lean) · [AdditiveExponents.Additivity](../../../AdditiveExponents/Additivity.lean) · [AdditiveExponents.Conclusion](../../../AdditiveExponents/Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | [<code>tr</code>](Transport.lean#L13) | [<code>main</code>](Transport.lean#L42) | [ArchimedeanModels/ConvolvedWhittakerFunctions](../../../../ArchimedeanModels/ConvolvedWhittakerFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/ConvolvedWhittakerFunctions](../../../../ArchimedeanModels/ConvolvedWhittakerFunctions.lean) → [ArchimedeanPlaces/Transport](Transport.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/Statement](../../../../ArchimedeanParameters/Statement.lean) → [ArchimedeanPlaces/Transport](Transport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [ArchimedeanPlaces/Transport](Transport.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
