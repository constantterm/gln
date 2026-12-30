# General Points

[Project guide](../../../../../../README.md) · [Up to CriticalPoints](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.CriticalPoints.GeneralPoints</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,043 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 2 instance, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/CriticalPoints/GeneralPoints](../GeneralPoints.lean). Follow that import in reverse to see the surrounding argument.

[GeneralPoints/Main](Main.lean) → [CriticalPoints/GeneralPoints](../GeneralPoints.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L120) at line 120

~~~lean
theorem exists_above {B : Bases O A} (U : Lo.IsUnobstructedBasePoint (B.pt 0 (2 * D.b)) (quiet D (0 + 2 * D.b)) S) {v₀ : _ →ₐ[O] C} (fin : Module.Finite O v₀.range) (l : genericParallelLegIdeal O D ≤ Ri…
~~~

From [CornerEntry.lean](CornerEntry.lean#L139) at line 139

~~~lean
theorem exists_dir {y : Dec v.1 → Mat (2 * D.b) (IntegerSubring₂ E)} (h : Lo.At { blk D 0 with zero := Z } v ℤ_[p] (IntegerSubring₂ E) y) (sm : ∀ g i, ¬ IsUnit (y g i i - 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | [<code>Cuts</code>](AlgebraicPoints.lean#L161) | [<code>exists_point</code>](AlgebraicPoints.lean#L250) | [Thin/Form](../../../MainConjecture/Thin/Form.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | [<code>emb</code>](FieldOfDefinition.lean#L13) | [<code>exists_line</code>](FieldOfDefinition.lean#L95) | [AlgebraicPoints](AlgebraicPoints.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>continuousCharacterCocycles</code>](Cocycles.lean#L10) | [<code>v2_conj</code>](Cocycles.lean#L100) | [GoodPosition/Crystalline](../../../LocalAtP/GoodPosition/Crystalline.lean) |
| [CornerEntry.lean](CornerEntry.lean) | [<code>algebra_padicInt_ints</code>](CornerEntry.lean#L13) | [<code>exists_dir</code>](CornerEntry.lean#L139) | [Cocycles](Cocycles.lean) |
| [Fibre.lean](Fibre.lean) | [<code>cz</code>](Fibre.lean#L12) | [<code>general</code>](Fibre.lean#L210) | [AlgebraicPoints](AlgebraicPoints.lean) |
| [Main.lean](Main.lean) | [<code>whole</code>](Main.lean#L34) | [<code>exists_above</code>](Main.lean#L120) | [Fibre](Fibre.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 5 | [LocalAtP/Statement](../../../LocalAtP/Statement.lean) → [GeneralPoints/Main](Main.lean) |
| DomainFamilies.lean | 2 | [Automorphy/DomainFamilies](../../DomainFamilies.lean) → [GeneralPoints/CornerEntry](CornerEntry.lean) |
| MainConjecture | 1 | [Thin/Form](../../../MainConjecture/Thin/Form.lean) → [GeneralPoints/AlgebraicPoints](AlgebraicPoints.lean) |
| RankInduction | 1 | [Representability/DeformationProblems](../../../RankInduction/Representability/DeformationProblems.lean) → [GeneralPoints/Cocycles](Cocycles.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [GeneralPoints/CornerEntry](CornerEntry.lean) → [ArcExistence/MovingCorner](../../../../../AllFieldsProofs/EveryField/ArcExistence/MovingCorner.lean) |
| GeneralPoints.lean | 1 | [GeneralPoints/Main](Main.lean) → [CriticalPoints/GeneralPoints](../GeneralPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
