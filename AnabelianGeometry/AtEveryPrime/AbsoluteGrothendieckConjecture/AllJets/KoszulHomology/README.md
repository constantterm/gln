# Koszul Homology

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.KoszulHomology</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 169 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [KernelToModule](KernelToModule.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[KoszulHomology/KernelToModule](KernelToModule.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `closedFamiliesAreBoundaries_holds₂_atEveryPrime`

In this directory, [KoszulHomology.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `KoszulClosedFamiliesAreBoundariesAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem closedFamiliesAreBoundaries_holds₂_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    KoszulClosedFamiliesAreBoundariesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorDifferences"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.AllJets.KoszulHomology.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.KoszulHomology.Main"]
    m3["FunctionStatements"]
    m4["AuxiliaryTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KoszulHomology.GeneratorDifferences](GeneratorDifferences.lean) · [KoszulHomology.Main](Main.lean) · [KoszulHomology.Main](../../../../AbsoluteGrothendieckConjecture/AllJets/KoszulHomology/Main.lean) · [AllJets.FunctionStatements](../FunctionStatements.lean) · [AllJets.AuxiliaryTheorems](../AuxiliaryTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelToModule.lean](KernelToModule.lean) | — | [<code>kernel_to_module_of_closedFamiliesAreBoundaries_atEveryPrime</code>](KernelToModule.lean#L12) | [KoszulHomology/KernelToModule](../../../../AbsoluteGrothendieckConjecture/AllJets/KoszulHomology/KernelToModule.lean) |
| [GeneratorDifferences.lean](GeneratorDifferences.lean) | — | [<code>exists_functional_of_closed_differences_atEveryPrime</code>](GeneratorDifferences.lean#L17) | [KoszulHomology/GeneratorDifferences](../../../../AbsoluteGrothendieckConjecture/AllJets/KoszulHomology/GeneratorDifferences.lean) |
| [Main.lean](Main.lean) | — | [<code>closedFamiliesAreBoundaries_holds₂_atEveryPrime</code>](Main.lean#L14) | [GeneratorDifferences](GeneratorDifferences.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [KoszulHomology/KernelToModule](../../../../AbsoluteGrothendieckConjecture/AllJets/KoszulHomology/KernelToModule.lean) → [KoszulHomology/KernelToModule](KernelToModule.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [KoszulHomology/Main](Main.lean) |
| FunctionStatements.lean | 2 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [KoszulHomology/KernelToModule](KernelToModule.lean) |
| Curl | 1 | [Curl/WeightZeroDirections](../Curl/WeightZeroDirections.lean) → [KoszulHomology/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 2 | [KoszulHomology/KernelToModule](KernelToModule.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
