# Prime

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Prime</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 751 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MonodromyGroup/RandomBranchSample/HeightsCongruences](../RandomBranchSample/HeightsCongruences.lean). Follow that import in reverse to see the surrounding argument.

[Prime/Main](Main.lean) → [RandomBranchSample/HeightsCongruences](../RandomBranchSample/HeightsCongruences.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem exists_at_prime (base : G.HasBaseCurve P) (hR : Rational P atTop R) (hp : p.Prime) (hθ : 0 < θ) (hs : 0 < s)
~~~

From [MarkedFamilies.lean](MarkedFamilies.lean#L115) at line 115

~~~lean
theorem exists_twice_marked (base : G.HasBaseCurve P) (h₁ : Rational P atTop V₁) (h₂ : Rational P atTop V₂) (pos₁ : 0 < N₁)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionSlopes.lean](ReductionSlopes.lean) | [<code>Crossing</code>](ReductionSlopes.lean#L63) | [<code>le_step</code>](ReductionSlopes.lean#L104) | [Slope/LatticeHarderNarasimhan](../../Ground/Slope/LatticeHarderNarasimhan.lean) |
| [Sandwich.lean](Sandwich.lean) | [<code>Sandwich</code>](Sandwich.lean#L12) | [<code>cancel_inside</code>](Sandwich.lean#L57) | [RandomBranchSample/Basic](../RandomBranchSample/Basic.lean) |
| [DivisorIntersection.lean](DivisorIntersection.lean) | — | [<code>exists_crossing</code>](DivisorIntersection.lean#L197) | [ReductionSlopes](ReductionSlopes.lean) |
| [MarkedFamilies.lean](MarkedFamilies.lean) | [<code>primes</code>](MarkedFamilies.lean#L40) | [<code>exists_twice_marked</code>](MarkedFamilies.lean#L115) | [Sandwich](Sandwich.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_at_prime</code>](Main.lean#L79) | [MarkedFamilies](MarkedFamilies.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 7 | [Lattice/Gluing](../../Ground/Lattice/Gluing.lean) → [Prime/MarkedFamilies](MarkedFamilies.lean) |
| Barycentre | 2 | [Barycentre/Main](../Barycentre/Main.lean) → [Prime/MarkedFamilies](MarkedFamilies.lean) |
| BaseCurve | 1 | [BaseCurve/SmoothDivisors](../../BaseCurve/SmoothDivisors.lean) → [Prime/DivisorIntersection](DivisorIntersection.lean) |
| Family | 1 | [Family/Basic](../Family/Basic.lean) → [Prime/DivisorIntersection](DivisorIntersection.lean) |
| Primes | 1 | [Primes/Main](../../Primes/Main.lean) → [Prime/MarkedFamilies](MarkedFamilies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RandomBranchSample | 1 | [Prime/Main](Main.lean) → [RandomBranchSample/HeightsCongruences](../RandomBranchSample/HeightsCongruences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
