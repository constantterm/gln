# Crossing

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Crossing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 549 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [FlatDescent](FlatDescent.lean), imported by [EveryField/PatchedComplexes/Scaling](../Scaling.lean). Follow that import in reverse to see the surrounding argument.

[Crossing/FlatDescent](FlatDescent.lean) → [PatchedComplexes/Scaling](../Scaling.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FlatDescent.lean](FlatDescent.lean#L243) at line 243

~~~lean
theorem meet_step [𝔮.IsPrime] {L' : Bool → R} (h : ∀ b, Up g 𝔲 (I b) Y (T b) X (L' b) (W b) (J b) (t b)) (u : 𝔲 ≤ 𝔮) (k : Meet (𝔮.comap g) Y I) (le : 𝔦 ≤ 𝔮)
~~~

From [Main.lean](Main.lean#L209) at line 209

~~~lean
theorem branch (hx : S.Near x) (tf : tors O _ ≤ RingHom.ker x) (fl : (Ideal.Quotient.lift _ x tf).Flat) (e : ℕ → Bool) (le : m ≤ N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatDescent.lean](FlatDescent.lean) | [<code>Meet</code>](FlatDescent.lean#L127) | [<code>meet_step</code>](FlatDescent.lean#L243) | [CharacterSpaces/InductionStep](../../../CharacterSpaces/InductionStep.lean) |
| [ConstantFamilies.lean](ConstantFamilies.lean) | [<code>fam</code>](ConstantFamilies.lean#L8) | [<code>Flag.trunc</code>](ConstantFamilies.lean#L67) | [CharacterSpaces/Lowering](../../../CharacterSpaces/Lowering.lean) |
| [Main.lean](Main.lean) | — | [<code>branch</code>](Main.lean#L209) | [ConstantFamilies](ConstantFamilies.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSpaces | 6 | [CharacterSpaces/AdicCompletion](../../../CharacterSpaces/AdicCompletion.lean) → [Crossing/FlatDescent](FlatDescent.lean) |
| PatchedComplexes | 2 | [InitialPoints/Main](../../../PatchedComplexes/InitialPoints/Main.lean) → [Crossing/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing.lean | 1 | [Crossing/Main](Main.lean) → [PatchedComplexes/Crossing](../Crossing.lean) |
| RankInduction | 1 | [Crossing/FlatDescent](FlatDescent.lean) → [SiteLemmas/RegularSequences](../../RankInduction/Purity/ArcLemmas/SiteLemmas/RegularSequences.lean) |
| Scaling.lean | 1 | [Crossing/FlatDescent](FlatDescent.lean) → [PatchedComplexes/Scaling](../Scaling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
