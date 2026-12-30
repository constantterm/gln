# Sum

[Project guide](../../../../../../README.md) · [Up to BasePointConstruction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.BasePointConstruction.Sum</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 467 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [LocalAtP/AnticyclotomicBase/Growth](../../AnticyclotomicBase/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Sum/Family](Family.lean) → [AnticyclotomicBase/Growth](../../AnticyclotomicBase/Growth.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `uQ_map_plainLocalToUniversal`

In this directory, [Sum.UniqueComponent](UniqueComponent.lean#L160) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `plainLocalToUniversal`.

The conclusion is

$$
( \mathsf{uQ} \thinspace O \thinspace D \thinspace J \thinspace n ) . \mathsf{map} \thinspace ( \mathbf{N1} \thinspace O \thinspace D \thinspace J \thinspace n ) = ( \mathsf{uP} \thinspace O \thinspace D \thinspace J \thinspace n ) . \mathsf{toLoc}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uQ_map_plainLocalToUniversal :
    (uQ O D J n).map (plainLocalToUniversal O D J n) = (uP O D J n).toLoc
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParallelLoci"]
    m1["UniqueComponent"]
    m2["SmoothMaps"]
    m3["Family"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ParallelSolutions.ParallelLoci](../../ParallelSolutions/ParallelLoci.lean) · [Sum.UniqueComponent](UniqueComponent.lean) · [RankInduction.SmoothMaps](../../../RankInduction/SmoothMaps.lean) · [Sum.Family](Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniqueComponent.lean](UniqueComponent.lean) | [<code>localCoordInclusion</code>](UniqueComponent.lean#L140) | [<code>uniq_comp</code>](UniqueComponent.lean#L208) | [ParallelSolutions/ParallelLoci](../../ParallelSolutions/ParallelLoci.lean) |
| [Class.lean](Class.lean) | — | [<code>exists_cocycle_conj_local_eq</code>](Class.lean#L11) | [Cocycles/Nodes](../../Cocycles/Nodes.lean) |
| [Gamma.lean](Gamma.lean) | — | [<code>sum_gamma</code>](Gamma.lean#L68) | [MainConjecture/FamilyDefs](../../../MainConjecture/FamilyDefs.lean) |
| [Point.lean](Point.lean) | — | [<code>sum_pt</code>](Point.lean#L15) | [Induction/Part04](../Induction/Part04.lean) |
| [Family.lean](Family.lean) | — | [<code>sum_fam</code>](Family.lean#L17) | [Point](Point.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 7 | [Induction/FirstDefs](../Induction/FirstDefs.lean) → [Sum/Family](Family.lean) |
| Points | 7 | [Points/ChainPoint](../Points/ChainPoint.lean) → [Sum/Family](Family.lean) |
| ParallelSolutions | 3 | [ParallelSolutions/AlgebraUnits](../../ParallelSolutions/AlgebraUnits.lean) → [Sum/Family](Family.lean) |
| MainConjecture | 2 | [MainConjecture/FamilyDefs](../../../MainConjecture/FamilyDefs.lean) → [Sum/Family](Family.lean) |
| AllFieldsProofs | 1 | [GrowthAtP/ClassesHomomorphism](../../../../../AllFieldsProofs/EveryField/GrowthAtP/ClassesHomomorphism.lean) → [Sum/Gamma](Gamma.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnticyclotomicBase | 1 | [Sum/Family](Family.lean) → [AnticyclotomicBase/Growth](../../AnticyclotomicBase/Growth.lean) |
| Induction | 1 | [Sum/Class](Class.lean) → [Induction/ThirdDefs](../Induction/ThirdDefs.lean) |
