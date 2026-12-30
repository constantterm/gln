# Dual Families

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.DualFamilies</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 419 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 37 theorem.

## Reading path

One exit from this directory is [DualConductor](DualConductor.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[DualFamilies/DualConductor](DualConductor.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `measureDataInvChar_psi`

In this directory, [DualFamilies.DualConductor](DualConductor.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{LF} \rbrace$

- $( D : \mathsf{Ms} \thinspace x )$

Here $\mathbf{N1}$ denotes `measureDataInvChar`.

The conclusion is

$$
( \mathbf{N1} \thinspace D ) . \psi = D . \psi^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem measureDataInvChar_psi
    {x : LF}
    (D : Ms x) :
    (measureDataInvChar D).ψ = D.ψ⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalConstants.<br/>DualConductor"]
    m1["DualFamilies.<br/>DualConductor"]
    m2["WeilDeligneDuality"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalConstants.DualConductor](../LocalConstants/DualConductor.lean) · [DualFamilies.DualConductor](DualConductor.lean) · [SplitLocalConstants.WeilDeligneDuality](../SplitLocalConstants/WeilDeligneDuality.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualConductor.lean](DualConductor.lean) | [<code>measureDataInvChar</code>](DualConductor.lean#L8) | [<code>ArtinGalois.DualConjugateEpsilonInputs.dualCondN_holds</code>](DualConductor.lean#L78) | [SplitLocalConstants/WeilDeligneDuality](../SplitLocalConstants/WeilDeligneDuality.lean) |
| [ConjugateLocalParameters.lean](ConjugateLocalParameters.lean) | [<code>Sym</code>](ConjugateLocalParameters.lean#L9) | [<code>dualFactorConjugate_locR</code>](ConjugateLocalParameters.lean#L52) | [LocalLanglands/Part03](../../../../Functoriality/Statements/PadicGroups/LocalLanglands/Part03.lean) |
| [WeilDeligneLocalData.lean](WeilDeligneLocalData.lean) | [<code>IsNegConjInvariant</code>](WeilDeligneLocalData.lean#L35) | [<code>fin_frob</code>](WeilDeligneLocalData.lean#L103) | [ConjugateLocalParameters](ConjugateLocalParameters.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | — | [<code>all_deg</code>](FrobeniusRoots.lean#L107) | [WeilDeligneLocalData](WeilDeligneLocalData.lean) |
| [RankinSelbergUnitarity.lean](RankinSelbergUnitarity.lean) | — | [<code>ArtinGalois.DualConjugateEpsilonInputs.dualConjN_holds</code>](RankinSelbergUnitarity.lean#L22) | [FrobeniusRoots](FrobeniusRoots.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LocalLanglands/Part01](../../../../Functoriality/Statements/Assembly/LocalLanglands/Part01.lean) → [DualFamilies/WeilDeligneLocalData](WeilDeligneLocalData.lean) |
| LocalConstants | 2 | [LocalConstants/DualConductor](../LocalConstants/DualConductor.lean) → [DualFamilies/DualConductor](DualConductor.lean) |
| Assembly | 1 | [StrongArtinGalois/ExactInduction](../../Assembly/StrongArtinGalois/ExactInduction.lean) → [DualFamilies/RankinSelbergUnitarity](RankinSelbergUnitarity.lean) |
| AutomorphicForms | 1 | [CyclicBaseChange/UnramifiedRoots](../../AutomorphicForms/CyclicBaseChange/UnramifiedRoots.lean) → [DualFamilies/FrobeniusRoots](FrobeniusRoots.lean) |
| PairSeries | 1 | [PairSeries/FrobeniusRoots](../PairSeries/FrobeniusRoots.lean) → [DualFamilies/FrobeniusRoots](FrobeniusRoots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [DualFamilies/DualConductor](DualConductor.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
