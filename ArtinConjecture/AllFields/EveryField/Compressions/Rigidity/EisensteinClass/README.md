# Eisenstein Class

[Project guide](../../../../../../README.md) · [Up to Rigidity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.Rigidity.EisensteinClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 557 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 3 instance, 55 theorem.

## Reading path

One exit from this directory is [CapProduct](CapProduct.lean), imported by [Compressions/Rigidity/Eisenstein](../Eisenstein.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinClass/CapProduct](CapProduct.lean) → [Rigidity/Eisenstein](../Eisenstein.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CapProduct.lean](CapProduct.lean#L90) at line 90

~~~lean
theorem exists_cap (ok : H.Ok 1) (all : H.𝓘.all = ∅) (hZ : Deg 0 Z) : ∃ C : Module.End R (X.one S (1 : (Af K)ˣ →* Rˣ)).Ch, (∀ x, d (C x) = -C (d x)) ∧
~~~

From [CharacterProduct.lean](CharacterProduct.lean#L176) at line 176

~~~lean
theorem exists_units : ∃ u : Fin (Units.rank K) → Kˣ, (∀ e : _ → ℤ, IsSUnit ∅ (princ (∏ i, u i ^ e i))) ∧ ∀ (q : ℕ) [NeZero q] (e : _ → ℤ), (∃ y, y ^ q = ∏ i, u i ^ e i) → ∀ i, (q : ℤ) ∣ e i := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterProduct.lean](CharacterProduct.lean) | [<code>word</code>](CharacterProduct.lean#L16) | [<code>exists_units</code>](CharacterProduct.lean#L176) | [RankOneTorus/Main](../../../../Complexes/ZetaOperator/ThetaLift/RankOneTorus/Main.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>IsCoefficientDeformation</code>](DualNumbers.lean#L59) | [<code>IsCoefficientDeformation.rel</code>](DualNumbers.lean#L233) | [FrameConstruction/EndOperators](../../../../Complexes/ZetaOperator/FrameConstruction/EndOperators.lean) |
| [CapProduct.lean](CapProduct.lean) | [<code>chi</code>](CapProduct.lean#L10) | [<code>exists_cap</code>](CapProduct.lean#L90) | [DualNumbers](DualNumbers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [PoleLemma/Norm](../../../../Complexes/ZetaOperator/PoleLemma/Norm.lean) → [EisensteinClass/CapProduct](CapProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eisenstein.lean | 2 | [EisensteinClass/CapProduct](CapProduct.lean) → [Rigidity/Eisenstein](../Eisenstein.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
