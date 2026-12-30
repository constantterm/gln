# Local Base Change

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.LocalBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/VersalDeformation/ApproximateSolutions](../../RankInduction/VersalDeformation/ApproximateSolutions.lean). Follow that import in reverse to see the surrounding argument.

[LocalBaseChange/Main](Main.lean) → [VersalDeformation/ApproximateSolutions](../../RankInduction/VersalDeformation/ApproximateSolutions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem near_pt {y : Arc p n} (S : F.Lev) (L : Dom E) (c : Cmp F n L) (hc : ∀ v, IsLift (c v)) [ArtinSoluble.CA.IsCNL (U c S)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>lInt</code>](Main.lean#L32) | [<code>near_pt</code>](Main.lean#L41) | [VersalDeformation/UniversalProperty](../../RankInduction/VersalDeformation/UniversalProperty.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [LocalBaseChange/Main](Main.lean) |
| RankInduction | 2 | [VersalDeformation/SolutionMaps](../../RankInduction/VersalDeformation/SolutionMaps.lean) → [LocalBaseChange/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [LocalBaseChange/Main](Main.lean) → [VersalDeformation/ApproximateSolutions](../../RankInduction/VersalDeformation/ApproximateSolutions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
