# Tame Splitting

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.TameSplitting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 356 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TwistedOrder/ProductTorus/Existence](../ProductTorus/Existence.lean). Follow that import in reverse to see the surrounding argument.

[TameSplitting/Main](Main.lean) → [ProductTorus/Existence](../ProductTorus/Existence.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem a_split (h : Good X (X ⊔ S) x) (deep : S.IsDeep) (l1 : S.L1) (f1 : F.F1) {a : F.G →* Rˣ} (has : S.Has a) (small : ∀ g, (a g).1 - 1 ∈ maximalIdeal R) {e : ℤ}
~~~

From [WildPart.lean](WildPart.lean#L192) at line 192

~~~lean
theorem tameKer_split (h : Good X (X ⊔ S) x) (deep : S.IsDeep) (l1 : S.L1) (f1 : F.F1) {a : F.G →* Rˣ} (has : S.Has a) (small : ∀ g, (a g).1 - 1 ∈ maximalIdeal R) {e : ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonKernel.lean](CommonKernel.lean) | [<code>Extends</code>](CommonKernel.lean#L47) | [<code>Extends.sat</code>](CommonKernel.lean#L64) | [Companions/GlobalTwistDefs](../../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [WildPart.lean](WildPart.lean) | [<code>WildFree</code>](WildPart.lean#L67) | [<code>tameKer_split</code>](WildPart.lean#L192) | [CommonKernel](CommonKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>a_split</code>](Main.lean#L20) | [WildPart](WildPart.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [Companions/GlobalTwistDefs](../../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [TameSplitting/Main](Main.lean) |
| WildCharacterExtension | 1 | [WildCharacterExtension/Main](../../WildCharacterExtension/Main.lean) → [TameSplitting/WildPart](WildPart.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductTorus | 2 | [TameSplitting/Main](Main.lean) → [ProductTorus/Existence](../ProductTorus/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
