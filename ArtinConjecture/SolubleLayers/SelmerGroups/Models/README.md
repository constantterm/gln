# Models

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Models</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,466 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 5 structure, 3 abbrev, 107 theorem.

## Reading path

One exit from this directory is [TransferToAllCoefficients](TransferToAllCoefficients.lean), imported by [EveryField/MainConjecture/Limit](../../../AllFields/EveryField/MainConjecture/Limit.lean). Follow that import in reverse to see the surrounding argument.

[Models/TransferToAllCoefficients](TransferToAllCoefficients.lean) → [MainConjecture/Limit](../../../AllFields/EveryField/MainConjecture/Limit.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Z1S_iff_isContCocycle_of_compact`

In this directory, [Models.CocycleCount](CocycleCount.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompactSpace} \thinspace K ]$

- $\lbrace h : K \to X \rbrace$

The conclusion is

$$
h \in \mathsf{Dual} . \mathsf{Z1S} \thinspace \pi \thinspace S \leftrightarrow \mathsf{IsContCocycle} \thinspace \mathbb{Z} \thinspace \pi \thinspace ( \mathsf{inertiaOff} \thinspace K \thinspace S ) \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Z1S_iff_isContCocycle_of_compact
    [CompactSpace K]
    {h : K → X} :
    h ∈ Dual.Z1S π S ↔ IsContCocycle ℤ π (inertiaOff K S) h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransposedModels"]
    m1["CocycleCount"]
    m2["OpenSubgroups"]
    m3["LimitFields"]
    m4["LocalDuality"]
    m5["Models"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Models.TransposedModels](TransposedModels.lean) · [Models.CocycleCount](CocycleCount.lean) · [Chebotarev.OpenSubgroups](../Chebotarev/OpenSubgroups.lean) · [Duality.LimitFields](../Duality/LimitFields.lean) · [Models.LocalDuality](LocalDuality.lean) · [Representations.Models](../Representations/Models.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limits.lean](Limits.lean) | [<code>fil</code>](Limits.lean#L95) | [<code>virtProP_ker</code>](Limits.lean#L208) | [Representations/OperatorNets](../Representations/OperatorNets.lean) |
| [Solutions.lean](Solutions.lean) | — | [<code>exists_determining</code>](Solutions.lean#L70) | [Representations/OperatorNets](../Representations/OperatorNets.lean) |
| [TransferOfModules.lean](TransferOfModules.lean) | [<code>Disc</code>](TransferOfModules.lean#L81) | [<code>IsLim.congr</code>](TransferOfModules.lean#L206) | [Solutions](Solutions.lean) |
| [TransferToAllCoefficients.lean](TransferToAllCoefficients.lean) | [<code>MatRep.Cont.limHom</code>](TransferToAllCoefficients.lean#L34) | [<code>Eqns.IsModel.presents</code>](TransferToAllCoefficients.lean#L107) | [TransferOfModules](TransferOfModules.lean) |
| [TransposedModels.lean](TransposedModels.lean) | [<code>IsStageRing</code>](TransposedModels.lean#L27) | [<code>Counts.presents</code>](TransposedModels.lean#L236) | [TransferToAllCoefficients](TransferToAllCoefficients.lean) |
| [CocycleCount.lean](CocycleCount.lean) | [<code>epsOn</code>](CocycleCount.lean#L95) | [<code>counts_local</code>](CocycleCount.lean#L269) | [TransposedModels](TransposedModels.lean) |
| [LocalDuality.lean](LocalDuality.lean) | [<code>IsCo</code>](LocalDuality.lean#L42) | [<code>IsUniv.exists_cobd</code>](LocalDuality.lean#L201) | [CocycleCount](CocycleCount.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Representations | 4 | [Representations/Basic](../Representations/Basic.lean) → [Models/TransferToAllCoefficients](TransferToAllCoefficients.lean) |
| Cochains | 2 | [Cochains/Continuity](../Cochains/Continuity.lean) → [Models/Limits](Limits.lean) |
| Duality | 2 | [Duality/LimitFields](../Duality/LimitFields.lean) → [Models/CocycleCount](CocycleCount.lean) |
| Algebra | 1 | [Presentations/FiniteRingModels](../../Algebra/Presentations/FiniteRingModels.lean) → [Models/TransposedModels](TransposedModels.lean) |
| Chebotarev | 1 | [Chebotarev/OpenSubgroups](../Chebotarev/OpenSubgroups.lean) → [Models/CocycleCount](CocycleCount.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Models/TransferToAllCoefficients](TransferToAllCoefficients.lean) → [MainConjecture/Limit](../../../AllFields/EveryField/MainConjecture/Limit.lean) |
| Duality | 3 | [Models/CocycleCount](CocycleCount.lean) → [Duality/TatePairingLocalDuality](../Duality/TatePairingLocalDuality.lean) |
| Representations | 2 | [Models/CocycleCount](CocycleCount.lean) → [Representations/Models](../Representations/Models.lean) |
| AllFieldsProofs | 1 | [Models/CocycleCount](CocycleCount.lean) → [LocalSecondCohomology/FiniteLevel](../../../AllFieldsProofs/EveryField/LocalSecondCohomology/FiniteLevel.lean) |
| FittingIdeals | 1 | [Models/Limits](Limits.lean) → [HeckeFamily/SelmerDeterminant](../../FittingIdeals/HeckeFamily/SelmerDeterminant.lean) |
