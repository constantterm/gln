# Sum

[Project guide](../../../../../../README.md) · [Up to BasePointConstruction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.BasePointConstruction.Sum</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 467 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [LocalAtP/AnticyclotomicBase/Growth](../../AnticyclotomicBase/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Sum/Family](Family.lean) → [AnticyclotomicBase/Growth](../../AnticyclotomicBase/Growth.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Family.lean](Family.lean#L17) at line 17

~~~lean
theorem sum_fam (s : Seeds D) (l : D.IsLevel A.set s.S)
~~~

From [Class.lean](Class.lean#L11) at line 11

~~~lean
theorem exists_cocycle_conj_local_eq (s : Seeds D) (l : D.IsLevel A.set s.S)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
