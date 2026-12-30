# Finite Projective Dimension

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.FiniteProjectiveDimension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 32 theorem, 2 lemma.

## Reading path

One exit from this directory is [Cones](Cones.lean), imported by [GammaSpaces/LadderLimits/Basic](../LadderLimits/Basic.lean). Follow that import in reverse to see the surrounding argument.

[FiniteProjectiveDimension/Cones](Cones.lean) → [LadderLimits/Basic](../LadderLimits/Basic.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cones.lean](Cones.lean#L43) at line 43

~~~lean
theorem exists_injBound (S : Type) [Finite S] (n : ℕ) : ∃ r : ℕ, ∀ (k : Type) [Field k] [CharP k p] (J : Type) [SmallCategory J],
~~~

From [Criteria.lean](Criteria.lean#L99) at line 99

~~~lean
theorem finPd_iff_borel (g : Γ) (hg : orderOf g = p) (gen : ∀ x, x ∈ Subgroup.zpowers g) (f : P ⟶ Q) {d : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FiniteProjectiveDimension₂.IsCone</code>](Defs.lean#L9) | [<code>finPd_iff_D</code>](Defs.lean#L29) | [TateEquivalence/Defs](../TateEquivalence/Defs.lean) |
| [Cones.lean](Cones.lean) | — | [<code>exists_injBound</code>](Cones.lean#L43) | [ProjectiveDimension/Main](../ProjectiveDimension/Main.lean) |
| [Criteria.lean](Criteria.lean) | — | [<code>finPd_iff_borel</code>](Criteria.lean#L99) | [ProjectiveDimension/Main](../ProjectiveDimension/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveDimension | 2 | [ProjectiveDimension/Main](../ProjectiveDimension/Main.lean) → [FiniteProjectiveDimension/Cones](Cones.lean) |
| TateEquivalence | 1 | [TateEquivalence/Defs](../TateEquivalence/Defs.lean) → [FiniteProjectiveDimension/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Straightening | 4 | [FiniteProjectiveDimension/Cones](Cones.lean) → [Straightening/ComplexSuspension](../Straightening/ComplexSuspension.lean) |
| LadderLimits | 3 | [FiniteProjectiveDimension/Cones](Cones.lean) → [LadderLimits/Basic](../LadderLimits/Basic.lean) |
| ProjectiveDimension | 2 | [FiniteProjectiveDimension/Defs](Defs.lean) → [ProjectiveDimension/Triangles](../ProjectiveDimension/Triangles.lean) |
| TateEquivalence | 2 | [FiniteProjectiveDimension/Cones](Cones.lean) → [TateEquivalence/TwistedChains](../TateEquivalence/TwistedChains.lean) |
| CellAttachment | 1 | [FiniteProjectiveDimension/Criteria](Criteria.lean) → [CellAttachment/ExtIsomorphisms](../CellAttachment/ExtIsomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
