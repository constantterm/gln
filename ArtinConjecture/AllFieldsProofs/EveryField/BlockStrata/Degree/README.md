# Degree

[Project guide](../../../../../README.md) · [Up to BlockStrata](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata.Degree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 911 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 6 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Radical](Radical.lean), imported by [BlockStrata/Radical/Main](../Radical/Main.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Radical](Radical.lean) → [Radical/Main](../Radical/Main.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Radical.lean](Radical.lean#L12) at line 12

~~~lean
theorem deg_rad' (X : Side p K) (B : Blk N M K) (le : B.V ⊆ wild p K) {J J₀ : Subgroup (GA K M)} (hJ : IsCompactOpenSubgroupAt B.V J)
~~~

From [Devissage.lean](Devissage.lean#L545) at line 545

~~~lean
theorem homologyBound_psi_of_devissage (X : Side p K) (B : Blk N M K) (le : B.V ⊆ wild p K) {R : Type} [CommRing R] [IsSt p R] [Algebra ℤ_[p] R]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | — | [<code>homologyBound_of_fg</code>](FinitelyGenerated.lean#L43) | [Unipotent/Defs](../Unipotent/Defs.lean) |
| [HomologyBound.lean](HomologyBound.lean) | [<code>offOne</code>](HomologyBound.lean#L15) | [<code>deg_phi</code>](HomologyBound.lean#L183) | [FinitelyGenerated](FinitelyGenerated.lean) |
| [Devissage.lean](Devissage.lean) | [<code>Good</code>](Devissage.lean#L92) | [<code>homologyBound_psi_of_devissage</code>](Devissage.lean#L545) | [BlockStrata/TwoOutOfThree](../TwoOutOfThree.lean) |
| [Radical.lean](Radical.lean) | — | [<code>deg_rad'</code>](Radical.lean#L12) | [Devissage](Devissage.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Chains/HomologicalDimension](../../../../AllFields/Chains/HomologicalDimension.lean) → [Degree/HomologyBound](HomologyBound.lean) |
| Radical | 2 | [Radical/Defs](../Radical/Defs.lean) → [Degree/Devissage](Devissage.lean) |
| TwoOutOfThree.lean | 1 | [BlockStrata/TwoOutOfThree](../TwoOutOfThree.lean) → [Degree/Devissage](Devissage.lean) |
| Unipotent | 1 | [Unipotent/Defs](../Unipotent/Defs.lean) → [Degree/FinitelyGenerated](FinitelyGenerated.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 2 | [Degree/Devissage](Devissage.lean) → [Fibres/Defs](../Fibres/Defs.lean) |
| Radical | 2 | [Degree/Radical](Radical.lean) → [Radical/Main](../Radical/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
