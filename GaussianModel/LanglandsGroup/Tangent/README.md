# Tangent

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Tangent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 300 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 instance, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean). Follow that import in reverse to see the surrounding argument.

[Tangent/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem KeepsFlow.exists_morphism {τ : PartialFieldEmb Θ.field L'} (h : KeepsFlow Θ Θ' τ) (abs : IsAbsolute N') : ∃ f, IsMorphism N' N f :=
~~~

From [Embedding.lean](Embedding.lean#L21) at line 21

~~~lean
theorem exists_keepsFlow [Integers.Large L] [Integers.Large L'] (e : PartialFieldEmb (constants L) L') (le : e.range ≤ constants L') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>KeepsFlow</code>](Defs.lean#L11) | [<code>KeepsFlow.congr</code>](Defs.lean#L21) | [Integers/Main](../../Foundations/Integers/Main.lean) |
| [Flat.lean](Flat.lean) | [<code>SymmetricCurve</code>](Flat.lean#L8) | [<code>exists_common</code>](Flat.lean#L151) | [Regular/Flat](../../Foundations/Moduli/Regular/Flat.lean) |
| [Closure.lean](Closure.lean) | — | [<code>exists_hom</code>](Closure.lean#L18) | [Defs](Defs.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>exists_keepsFlow</code>](Embedding.lean#L21) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>constantsDecide</code>](Main.lean#L32) | [<code>KeepsFlow.exists_morphism</code>](Main.lean#L27) | [Embedding](Embedding.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Foundations/Moduli](../../Foundations/Moduli.lean) → [Tangent/Embedding](Embedding.lean) |
| MaassForms | 2 | [RichFields/Subfield](../../MaassForms/RichFields/Subfield.lean) → [Tangent/Closure](Closure.lean) |
| Defs.lean | 1 | [LanglandsGroup/Defs](../Defs.lean) → [Tangent/Defs](Defs.lean) |
| Group | 1 | [Group/Main](../Group/Main.lean) → [Tangent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferCountabilityGerms.lean | 1 | [Tangent/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
