# Single Collision

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.SingleCollision</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 397 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 2 instance, 26 theorem.

## Reading path

One exit from this directory is [TripleProductPoles](TripleProductPoles.lean), imported by [PatchedComplexes/RegularPoints/WeakLinkExistence](../../EveryField/PatchedComplexes/RegularPoints/WeakLinkExistence.lean). Follow that import in reverse to see the surrounding argument.

[SingleCollision/TripleProductPoles](TripleProductPoles.lean) → [RegularPoints/WeakLinkExistence](../../EveryField/PatchedComplexes/RegularPoints/WeakLinkExistence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TripleProductPoles.lean](TripleProductPoles.lean#L138) at line 138

~~~lean
theorem triple_mem (y0 : I0 n b S ≤ y.ker) (j : Fin n) (a : S.H) {R} (hR : reg z y ≤ R) {G} (hG : G ∈ R)
~~~

From [FirstOrderExpansion.lean](FirstOrderExpansion.lean#L203) at line 203

~~~lean
theorem core (dp : Deep v) (mem : v ∈ S.primes) (cl : ∀ a b : ℕ, ∃ η ∈ S.homs (ZMod p), η (frob v) = a ∧ η (tau v) = b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstOrderExpansion.lean](FirstOrderExpansion.lean) | [<code>Off</code>](FirstOrderExpansion.lean#L64) | [<code>core</code>](FirstOrderExpansion.lean#L203) | [Filling/LinkSmoothPoint](../../EisensteinDivisor/Ladder/Filling/LinkSmoothPoint.lean) |
| [TripleProductPoles.lean](TripleProductPoles.lean) | [<code>val</code>](TripleProductPoles.lean#L59) | [<code>triple_mem</code>](TripleProductPoles.lean#L138) | [GaloisPoints/SpecialLemmas](../SpecialLemmas.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coincidences | 2 | [Coincidences/LocalCupProducts](../Coincidences/LocalCupProducts.lean) → [SingleCollision/FirstOrderExpansion](FirstOrderExpansion.lean) |
| Assembly | 1 | [Assembly/GenericStalks](../../Assembly/GenericStalks.lean) → [SingleCollision/TripleProductPoles](TripleProductPoles.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [SingleCollision/FirstOrderExpansion](FirstOrderExpansion.lean) |
| EisensteinDivisor | 1 | [Filling/LinkSmoothPoint](../../EisensteinDivisor/Ladder/Filling/LinkSmoothPoint.lean) → [SingleCollision/FirstOrderExpansion](FirstOrderExpansion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SingleCollision/TripleProductPoles](TripleProductPoles.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 3 | [SingleCollision/TripleProductPoles](TripleProductPoles.lean) → [RegularPoints/WeakLinkExistence](../../EveryField/PatchedComplexes/RegularPoints/WeakLinkExistence.lean) |
| EisensteinDivisor | 2 | [SingleCollision/TripleProductPoles](TripleProductPoles.lean) → [WildCollision/CharacterJet](../../EisensteinDivisor/Continuation/WildCollision/CharacterJet.lean) |
| TurnSimple.lean | 2 | [SingleCollision/FirstOrderExpansion](FirstOrderExpansion.lean) → [GaloisPoints/TurnSimple](../TurnSimple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
