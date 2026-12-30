# Transpose Inverse

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.TransposeInverse</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 751 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[TransposeInverse/Integrality](Integrality.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `w0_mul`

In this directory, [TransposeInverse.SatakeParameters](SatakeParameters.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

- $( a \thinspace b : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
( ( \mathsf{w0} \thinspace n \thinspace R ) . \mathsf{val} \cdot M ) \thinspace a \thinspace b = M \thinspace a . \mathsf{rev} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem w0_mul
    (M : Matrix (Fin n) (Fin n) R)
    (a b : Fin n) :
    ((w0 n R).val * M) a b = M a.rev b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SatakeParameters"]
    m2["WeylModuleLattices"]
    m3["InverseParameter"]
    m4["ArchimedeanParameters"]
    m5["Separation02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicForms.Defs](../../Statements/AutomorphicForms/Defs.lean) · [TransposeInverse.SatakeParameters](SatakeParameters.lean) · [CochainOperators.WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) · [Satake.InverseParameter](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/InverseParameter.lean) · [TransposeInverse.ArchimedeanParameters](ArchimedeanParameters.lean) · [PeterssonProduct.Separation02](../PeterssonProduct/Separation02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>w0</code>](SatakeParameters.lean#L30) | [<code>localComponent_transposeInverse</code>](SatakeParameters.lean#L317) | [Satake/InverseParameter](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/InverseParameter.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | [<code>sg</code>](ArchimedeanParameters.lean#L10) | [<code>archimedeanParameter_transposeInverse</code>](ArchimedeanParameters.lean#L145) | [SatakeParameters](SatakeParameters.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>ArtinGalois.Fam.twistedIntegralityOfIntegrality_holds</code>](Integrality.lean#L43) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [GenericTwist.lean](GenericTwist.lean) | [<code>w0</code>](GenericTwist.lean#L10) | [<code>ArtinGalois.Fam.genTw_holds</code>](GenericTwist.lean#L107) | [CohomologyComparison/CountGenericTwist](../../Statements/CohomologyComparison/CountGenericTwist.lean) |
| [HarishChandraDual.lean](HarishChandraDual.lean) | [<code>reversalMatrix₄</code>](HarishChandraDual.lean#L22) | [<code>ArtinGalois.Fam.gKDual_holds</code>](HarishChandraDual.lean#L66) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [TransposeInverse/HarishChandraDual](HarishChandraDual.lean) |
| Statements | 5 | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) → [TransposeInverse/Integrality](Integrality.lean) |
| Functoriality | 4 | [RankOne/Lemmas](../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [TransposeInverse/HarishChandraDual](HarishChandraDual.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 9 | [TransposeInverse/Integrality](Integrality.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HeckeAlgebras | 3 | [TransposeInverse/GenericTwist](GenericTwist.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
| Families | 2 | [TransposeInverse/GenericTwist](GenericTwist.lean) → [LocalComponents/Dual](../../Families/LocalComponents/Dual.lean) |
| LFunctions | 1 | [TransposeInverse/HarishChandraDual](HarishChandraDual.lean) → [SplitLocalConstants/PolarisedParameters](../../LFunctions/SplitLocalConstants/PolarisedParameters.lean) |
| PeterssonProduct | 1 | [TransposeInverse/SatakeParameters](SatakeParameters.lean) → [PeterssonProduct/Separation02](../PeterssonProduct/Separation02.lean) |
