# Universal Deformation

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.UniversalDeformation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 295 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [FixedComponents](FixedComponents.lean), imported by [RankInduction/VersalDeformation/UniversalRing](../../RankInduction/VersalDeformation/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[UniversalDeformation/FixedComponents](FixedComponents.lean) → [VersalDeformation/UniversalRing](../../RankInduction/VersalDeformation/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedComponents.lean](FixedComponents.lean#L167) at line 167

~~~lean
theorem exists_pt (L : Dom E) (c : Cmp F n L) (S : F.Lev) (h : solIdeal c S ≠ ⊤) : Nonempty (RankInduction₂.Rep.Pt (Cond L c S)) := by
~~~

From [Representability.lean](Representability.lean#L90) at line 90

~~~lean
theorem universal (o : Pt Φ) : IsCNL (_ ⧸ ideal Φ) ∧ Φ _ (mkₐ O (ideal Φ)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representability.lean](Representability.lean) | [<code>Prob</code>](Representability.lean#L14) | [<code>universal</code>](Representability.lean#L90) | [Representability/ClosedConditions](../../../AllFields/EveryField/RankInduction/Representability/ClosedConditions.lean) |
| [FixedComponents.lean](FixedComponents.lean) | [<code>Cond</code>](FixedComponents.lean#L87) | [<code>exists_pt</code>](FixedComponents.lean#L167) | [Representability](Representability.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Representability/DeformationProblems](../../../AllFields/EveryField/RankInduction/Representability/DeformationProblems.lean) → [UniversalDeformation/FixedComponents](FixedComponents.lean) |
| RankInduction | 1 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [UniversalDeformation/FixedComponents](FixedComponents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UniversalDeformation/FixedComponents](FixedComponents.lean) → [VersalDeformation/UniversalRing](../../RankInduction/VersalDeformation/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
