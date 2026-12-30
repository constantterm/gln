# Null Primitive Part

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NullPrimitivePart</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [RegularParameter](RegularParameter.lean), imported by [Exchange/Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean). Follow that import in reverse to see the surrounding argument.

[NullPrimitivePart/RegularParameter](RegularParameter.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RegularParameter.lean](RegularParameter.lean#L8) at line 8

~~~lean
theorem regular_of_sup {B : Type} [CommRing B] [IsLocalRing B] [IsNoetherianRing B] {I : Ideal B} {w : B}
~~~

From [Vanishing.lean](Vanishing.lean#L76) at line 76

~~~lean
theorem prim_null {X : OrdinaryComplexParts B Ω} {𝔐 : Set Ω} {θ : Ω → B} {e : Ω →₀ B} (h : X.Prim 𝔐 θ e) {f : B →+* K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vanishing.lean](Vanishing.lean) | — | [<code>prim_null</code>](Vanishing.lean#L76) | [Join/CharacterPartDefs](../../../AllFields/EveryField/RankInduction/Exchange/Join/CharacterPartDefs.lean) |
| [RegularParameter.lean](RegularParameter.lean) | — | [<code>regular_of_sup</code>](RegularParameter.lean#L8) | [RankInduction/Germs](../../../AllFields/EveryField/RankInduction/Germs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Join/CharacterPartDefs](../../../AllFields/EveryField/RankInduction/Exchange/Join/CharacterPartDefs.lean) → [NullPrimitivePart/Vanishing](Vanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [NullPrimitivePart/RegularParameter](RegularParameter.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
