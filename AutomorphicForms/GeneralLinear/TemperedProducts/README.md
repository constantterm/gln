# Tempered Products

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TemperedProducts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/TemperedProducts/Main](../Proofs/TemperedProducts/Main.lean). Follow that import in reverse to see the surrounding argument.

[TemperedProducts/Statement](Statement.lean) → [TemperedProducts/Main](../Proofs/TemperedProducts/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L15) at line 15

~~~lean
def St_h0 : Prop := ∀ Θ : CuspFormTheory, Θ.Ok → ∀ (k : Type) [Field k] [NumberField k] (S : Finset (Pl k)) a b m, ProdOff Θ S → Θ.Cusp S a → Θ.Cusp S b → Tm Θ S a b m → (∀ v ∉ S, ∀ z ∈ b v, ‖z‖ = 1) → …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_h0</code>](Statement.lean#L15) | — | [InducedParameters/Statement](../InducedParameters/Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/RealQuadraticExtension](../ArchimedeanConverse/RealQuadraticExtension.lean) → [TemperedProducts/Statement](Statement.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/Continuation](../ArchimedeanRankinSelberg/Continuation.lean) → [TemperedProducts/Statement](Statement.lean) |
| Background | 1 | [Background/SphericalAtRealPlace](../Background/SphericalAtRealPlace.lean) → [TemperedProducts/Statement](Statement.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/InfinitesimalCharacters](../ComplexPlaces/InfinitesimalCharacters.lean) → [TemperedProducts/Statement](Statement.lean) |
| InducedParameters | 1 | [InducedParameters/Statement](../InducedParameters/Statement.lean) → [TemperedProducts/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [TemperedProducts/Statement](Statement.lean) → [TemperedProducts/Main](../Proofs/TemperedProducts/Main.lean) |
| TraceMeans | 1 | [TemperedProducts/Statement](Statement.lean) → [TraceMeans/Statement](../TraceMeans/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
