# Weak Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.WeakBaseChange</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 400 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [StrongMultiplicityOne](StrongMultiplicityOne.lean), imported by [Automorphy/Descent/CyclicDescent](../../../AllFields/EveryField/Automorphy/Descent/CyclicDescent.lean). Follow that import in reverse to see the surrounding argument.

[WeakBaseChange/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [Descent/CyclicDescent](../../../AllFields/EveryField/Automorphy/Descent/CyclicDescent.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_le`

In this directory, [WeakBaseChange.PlacesAndDegrees](PlacesAndDegrees.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace K : \mathsf{Fld} \rbrace$

- $( \mathsf{hk} : k \le K )$

The conclusion is

$$
\mathsf{Gal} \thinspace K \le \mathsf{Gal} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_le
    {k K : Fld}
    (hk : k ≤ K) :
    Gal K ≤ Gal k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitarySumParameters"]
    m1["PlacesAndDegrees"]
    m2["SmallerField"]
    m3["CuspFormClasses"]
    m4["GoodPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeakBaseChange.UnitarySumParameters](UnitarySumParameters.lean) · [WeakBaseChange.PlacesAndDegrees](PlacesAndDegrees.lean) · [GlobalData.SmallerField](../../Statements/GlobalData/SmallerField.lean) · [CyclicDescent.CuspFormClasses](../CyclicDescent/CuspFormClasses.lean) · [WeakBaseChange.GoodPlace](GoodPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>frob_pow</code>](FrobeniusPowers.lean#L25) | [UnramifiedCompatibility/ComponentTransfer](../UnramifiedCompatibility/ComponentTransfer.lean) |
| [CyclicAutomorphicInduction.lean](CyclicAutomorphicInduction.lean) | — | [<code>ArtinGalois.BEnd.cyclicWeakAutomorphicInduction_holds</code>](CyclicAutomorphicInduction.lean#L34) | [CyclicBaseChange/GaloisTower](../CyclicBaseChange/GaloisTower.lean) |
| [CyclicBaseChange.lean](CyclicBaseChange.lean) | — | [<code>ArtinGalois.BEnd.inCycBC_holds</code>](CyclicBaseChange.lean#L25) | [CyclicBaseChange/GaloisTower](../CyclicBaseChange/GaloisTower.lean) |
| [UnitarySumParameters.lean](UnitarySumParameters.lean) | — | [<code>main</code>](UnitarySumParameters.lean#L43) | [StrongMultiplicityOne/SatakeParameters](../StrongMultiplicityOne/SatakeParameters.lean) |
| [PlacesAndDegrees.lean](PlacesAndDegrees.lean) | — | [<code>sat_of_ssat_of_sph</code>](PlacesAndDegrees.lean#L73) | [UnitarySumParameters](UnitarySumParameters.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>ArtinGalois.BEnd.strongMultiplicityOne_holds</code>](StrongMultiplicityOne.lean#L4) | [UnitarySumParameters](UnitarySumParameters.lean) |
| [GoodPlace.lean](GoodPlace.lean) | — | [<code>sat_at</code>](GoodPlace.lean#L11) | [PlacesAndDegrees](PlacesAndDegrees.lean) |
| [SatakeData.lean](SatakeData.lean) | — | [<code>ArtinGalois.BNodes32.baseChangeSatake_holds</code>](SatakeData.lean#L9) | [GoodPlace](GoodPlace.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Automorphy/MainTheoremsDescent](../../Statements/Automorphy/MainTheoremsDescent.lean) → [WeakBaseChange/CyclicAutomorphicInduction](CyclicAutomorphicInduction.lean) |
| CyclicBaseChange | 2 | [CyclicBaseChange/GaloisTower](../CyclicBaseChange/GaloisTower.lean) → [WeakBaseChange/CyclicAutomorphicInduction](CyclicAutomorphicInduction.lean) |
| CuspFormSpan | 1 | [CuspFormSpan/SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) → [WeakBaseChange/UnitarySumParameters](UnitarySumParameters.lean) |
| CyclicDescent | 1 | [CyclicDescent/CuspFormClasses](../CyclicDescent/CuspFormClasses.lean) → [WeakBaseChange/PlacesAndDegrees](PlacesAndDegrees.lean) |
| Families | 1 | [DatumExtension/UltrafilterReindexing](../../Families/DatumExtension/UltrafilterReindexing.lean) → [WeakBaseChange/GoodPlace](GoodPlace.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 8 | [WeakBaseChange/SatakeData](SatakeData.lean) → [Purity/Main](../../../AllFieldsProofs/AdelicLevels/Purity/Main.lean) |
| AllFields | 4 | [WeakBaseChange/CyclicAutomorphicInduction](CyclicAutomorphicInduction.lean) → [Descent/CyclicDescent](../../../AllFields/EveryField/Automorphy/Descent/CyclicDescent.lean) |
| SolubleLayers | 3 | [WeakBaseChange/CyclicAutomorphicInduction](CyclicAutomorphicInduction.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| Families | 2 | [WeakBaseChange/GoodPlace](GoodPlace.lean) → [FrobeniusRoots/Tempered](../../Families/FrobeniusRoots/Tempered.lean) |
| Assembly | 1 | [WeakBaseChange/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [HidaFamilies/FromHypotheses](../../Assembly/HidaFamilies/FromHypotheses.lean) |
