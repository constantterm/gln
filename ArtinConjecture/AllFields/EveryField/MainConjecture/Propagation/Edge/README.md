# Edge

[Project guide](../../../../../../README.md) · [Up to Propagation](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Propagation.Edge</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 299 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 21 theorem.

## Reading path

One exit from this directory is [Map](Map.lean), imported by [EveryField/Companions/CharacterSumInduction](../../../Companions/CharacterSumInduction.lean). Follow that import in reverse to see the surrounding argument.

[Edge/Map](Map.lean) → [Companions/CharacterSumInduction](../../../Companions/CharacterSumInduction.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Map.lean](Map.lean#L26) at line 26

~~~lean
theorem determinantAboveP_eq {P : Par F n R} {ω : (wildLev F).H →* Rˣ} (h : ∀ (v : WildPrime F) (g : Gal.Dec v.1), (ω ((wildLev F).loc v.1.place g.1)).1 = ∏ i, P.δ v g i) : determinantAboveP P = ω := by
~~~

From [Unit.lean](Unit.lean#L96) at line 96

~~~lean
theorem exists_kap {a b : ℕ} (e : a + b + 1 = n) (y : ∀ c k, c + k ≤ n → SimpleBase A (summand 𝔶 c k)) (y' : SimpleBase A 𝔶) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>Takes</code>](Algebra.lean#L12) | [<code>special</code>](Algebra.lean#L52) | [FaceLemmas/MeasureRelations](../../../RankInduction/Purity/FaceLemmas/MeasureRelations.lean) |
| [Map.lean](Map.lean) | — | [<code>determinantAboveP_eq</code>](Map.lean#L26) | [MainConjecture/ProductDefs](../../ProductDefs.lean) |
| [Value.lean](Value.lean) | [<code>OperatorMeasure.IsSheetEigenvalue</code>](Value.lean#L16) | [<code>of_times</code>](Value.lean#L68) | [Algebra](Algebra.lean) |
| [Unit.lean](Unit.lean) | [<code>FieldChoices.edgeUnit</code>](Unit.lean#L17) | [<code>exists_kap</code>](Unit.lean#L96) | [Map](Map.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [InnerPoints/Basic](../../../RankInduction/InnerPoints/Basic.lean) → [Edge/Unit](Unit.lean) |
| Core | 3 | [Core/MemberSystems](../../Core/MemberSystems.lean) → [Edge/Map](Map.lean) |
| Determinant | 1 | [Determinant/Primitive](../../Determinant/Primitive.lean) → [Edge/Map](Map.lean) |
| Duality | 1 | [Duality/Laws](../../Duality/Laws.lean) → [Edge/Value](Value.lean) |
| LValues.lean | 1 | [MainConjecture/LValues](../../LValues.lean) → [Edge/Value](Value.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Edge.lean | 2 | [Edge/Unit](Unit.lean) → [MainConjecture/Edge](../../Edge.lean) |
| Companions | 1 | [Edge/Map](Map.lean) → [Companions/CharacterSumInduction](../../../Companions/CharacterSumInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
