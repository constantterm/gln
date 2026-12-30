# Wild Character Extension

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.WildCharacterExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TwistedOrder/TameSplitting/WildPart](../TwistedOrder/TameSplitting/WildPart.lean). Follow that import in reverse to see the surrounding argument.

[WildCharacterExtension/Main](Main.lean) → [TameSplitting/WildPart](../TwistedOrder/TameSplitting/WildPart.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem main [Fact (7 ≤ p)] (S : F.Lev) : ∀ᶠ T in mods (Gal.wildLev F) S, S.DeepLE T ∧ ∀ w ∈ pPlaces p, ∀ f : ↥(w.D ⊓ F.G) →ₜ* Multiplicative ℤ_[p],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L17) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [WildCharacterExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedOrder | 1 | [WildCharacterExtension/Main](Main.lean) → [TameSplitting/WildPart](../TwistedOrder/TameSplitting/WildPart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
