# Anticyclotomic Base

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.AnticyclotomicBase</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 475 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 structure, 18 theorem.

## Reading path

One exit from this directory is [InitialPoints](InitialPoints.lean), imported by [LocalAtP/AuxiliaryFields/Main](../AuxiliaryFields/Main.lean). Follow that import in reverse to see the surrounding argument.

[AnticyclotomicBase/InitialPoints](InitialPoints.lean) → [AuxiliaryFields/Main](../AuxiliaryFields/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Roots.exists_bases`

In this directory, [AnticyclotomicBase.Roots](Roots.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Roots} \thinspace O \thinspace A )$

The conclusion is

$$
\exists B : \mathsf{Bases} \thinspace O \thinspace A , B . \mathsf{toRoots} = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Roots.exists_bases
    (r : Roots O A) :
    ∃ B : Bases O A, B.toRoots = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InitialPoints"]
    m1["Roots"]
    m2["Main"]
    m3["BasePoints"]
    m4["Critical"]
    m5["CriticalRatio"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AnticyclotomicBase.InitialPoints](InitialPoints.lean) · [AnticyclotomicBase.Roots](Roots.lean) · [BasePoints.Main](../BasePoints/Main.lean) · [Lifting.BasePoints](../Lifting/BasePoints.lean) · [ParallelLoci.Critical](../../ParallelLoci/Critical.lean) · [CriticalRatio.CriticalRatio](../../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameRamifiedCharacters.lean](TameRamifiedCharacters.lean) | — | [<code>exists_anti</code>](TameRamifiedCharacters.lean#L89) | [ClassicalTheorems/Anticyclotomic](../../../../SolubleLayers/ClassicalTheorems/Anticyclotomic.lean) |
| [ChartTransfer.lean](ChartTransfer.lean) | — | [<code>chart_move</code>](ChartTransfer.lean#L19) | [Density/Chart](../../MainConjecture/Density/Chart.lean) |
| [InitialPoints.lean](InitialPoints.lean) | [<code>IsAnti</code>](InitialPoints.lean#L10) | — | [Automorphy/RealTowers](../../Automorphy/RealTowers.lean) |
| [Roots.lean](Roots.lean) | — | [<code>Bases.exists_chain</code>](Roots.lean#L13) | [InitialPoints](InitialPoints.lean) |
| [Tame.lean](Tame.lean) | [<code>Ok</code>](Tame.lean#L21) | [<code>Seeds.exists_anticyclotomic_tau_ne_zero</code>](Tame.lean#L192) | [InitialPoints](InitialPoints.lean) |
| [Growth.lean](Growth.lean) | — | [<code>Seeds.roots</code>](Growth.lean#L16) | [InitialPoints](InitialPoints.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 3 | [ParallelSolutions/Defs](../ParallelSolutions/Defs.lean) → [AnticyclotomicBase/InitialPoints](InitialPoints.lean) |
| SolubleLayers | 3 | [BasicData/LocalRank](../../../../SolubleLayers/FittingIdeals/BasicData/LocalRank.lean) → [AnticyclotomicBase/Tame](Tame.lean) |
| AllFieldsProofs | 2 | [GrowthAtP/Classes](../../../../AllFieldsProofs/EveryField/GrowthAtP/Classes.lean) → [AnticyclotomicBase/Growth](Growth.lean) |
| GaloisPoints | 2 | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) → [AnticyclotomicBase/Tame](Tame.lean) |
| MainConjecture | 2 | [MainConjecture/FamilyDefs](../../MainConjecture/FamilyDefs.lean) → [AnticyclotomicBase/Growth](Growth.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [AnticyclotomicBase/Roots](Roots.lean) → [CriticalRatio/CriticalRatio](../../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |
| BasePointConstruction | 4 | [AnticyclotomicBase/InitialPoints](InitialPoints.lean) → [Induction/FirstDefs](../BasePointConstruction/Induction/FirstDefs.lean) |
| ParallelLoci | 2 | [AnticyclotomicBase/Roots](Roots.lean) → [ParallelLoci/Critical](../../ParallelLoci/Critical.lean) |
| AuxiliaryFields | 1 | [AnticyclotomicBase/InitialPoints](InitialPoints.lean) → [AuxiliaryFields/Main](../AuxiliaryFields/Main.lean) |
| Cocycles | 1 | [AnticyclotomicBase/InitialPoints](InitialPoints.lean) → [Cocycles/Class](../Cocycles/Class.lean) |
