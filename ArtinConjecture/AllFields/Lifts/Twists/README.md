# Twists

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Twists</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 445 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 12 structure, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [TameSymbol](TameSymbol.lean), imported by [LiftingRing/Restriction/Retractions](../LiftingRing/Restriction/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[Twists/TameSymbol](TameSymbol.lean) → [Restriction/Retractions](../LiftingRing/Restriction/Retractions.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TameSymbol.lean](TameSymbol.lean#L154) at line 154

~~~lean
theorem Good.smul {x' y'} (k : Good J R₀ x' y' w) (h : IsKind S J R₀ M) (hx : x ∈ Ch F.G _) (hy : y ∈ Ch F.G _) (e : ∀ g : F.G, ↑g ∈ w.D → x g = x' g ∧ y g = y' g) (a : F.G) :
~~~

From [Defs.lean](Defs.lean#L110) at line 110

~~~lean
theorem exists_layer (k) : ∃ L, c.IsLayer k L := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsKer</code>](Defs.lean#L9) | [<code>exists_layer</code>](Defs.lean#L110) | [GaloisPoints/LocalGenerators](../../GaloisPoints/LocalGenerators.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>cyc</code>](CyclotomicCharacter.lean#L9) | [<code>card_torsion</code>](CyclotomicCharacter.lean#L129) | [Defs](Defs.lean) |
| [TameSymbol.lean](TameSymbol.lean) | [<code>Mark</code>](TameSymbol.lean#L55) | [<code>Good.smul</code>](TameSymbol.lean#L154) | [CyclotomicCharacter](CyclotomicCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 1 | [GaloisPoints/LocalGenerators](../../GaloisPoints/LocalGenerators.lean) → [Twists/Defs](Defs.lean) |
| Monodromy | 1 | [Monodromy/AmpleMonotone](../../Monodromy/AmpleMonotone.lean) → [Twists/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Tori | 1 | [Tori/LocalTorsion](../Tori/LocalTorsion.lean) → [Twists/TameSymbol](TameSymbol.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingRing | 2 | [Twists/TameSymbol](TameSymbol.lean) → [Restriction/Retractions](../LiftingRing/Restriction/Retractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
