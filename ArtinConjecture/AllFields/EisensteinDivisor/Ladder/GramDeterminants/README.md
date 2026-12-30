# Gram Determinants

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.GramDeterminants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 390 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [EisensteinDivisor/Ladder/GramDeterminants](../GramDeterminants.lean). Follow that import in reverse to see the surrounding argument.

[GramDeterminants/Forms](Forms.lean) → [Ladder/GramDeterminants](../GramDeterminants.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Forms.lean](Forms.lean#L182) at line 182

~~~lean
theorem Good.effaced {Y : Set F.G} (hY : ∀ b, u b ∈ Y) : Effaced V.tame V.x Y (m + Φ.w) (V.π s) := by
~~~

From [TameFields.lean](TameFields.lean#L130) at line 130

~~~lean
theorem exists_letters (H : Hyp Th n) {L : Type} [Fintype L] (g : L → F.G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameFields.lean](TameFields.lean) | [<code>Quo</code>](TameFields.lean#L61) | [<code>exists_letters</code>](TameFields.lean#L130) | [Ladder/Arc](../Arc.lean) |
| [Forms.lean](Forms.lean) | [<code>Shape</code>](Forms.lean#L25) | [<code>Good.effaced</code>](Forms.lean#L182) | [TameFields](TameFields.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [GaloisPoints/PointsAndPrimes](../../../GaloisPoints/PointsAndPrimes.lean) → [GramDeterminants/TameFields](TameFields.lean) |
| Arc.lean | 1 | [Ladder/Arc](../Arc.lean) → [GramDeterminants/TameFields](TameFields.lean) |
| Effacement.lean | 1 | [Ladder/Effacement](../Effacement.lean) → [GramDeterminants/Forms](Forms.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [GramDeterminants/TameFields](TameFields.lean) |
| Level.lean | 1 | [Ladder/Level](../Level.lean) → [GramDeterminants/TameFields](TameFields.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GramDeterminants.lean | 1 | [GramDeterminants/Forms](Forms.lean) → [Ladder/GramDeterminants](../GramDeterminants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
