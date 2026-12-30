# Parts

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 18 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ThetaFunctions/Assembly/Homomorphisms](../Assembly/Homomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part01](Part01.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part01.lean](Part01.lean#L16) at line 16

~~~lean
def Pro {ι : Type} (x y : ι → ℂ) : Prop := ∃ c : ℂ, c ≠ 0 ∧ x = c • y
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Pro</code>](Part01.lean#L16) | — | [GeometricPoints/BaseChangeMorphism](../GeometricPoints/BaseChangeMorphism.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPoints | 4 | [GeometricPoints/AlgebraicMapDefs](../GeometricPoints/AlgebraicMapDefs.lean) → [Parts/Part01](Part01.lean) |
| Exponential | 2 | [Exponential/Conjugate](../Exponential/Conjugate.lean) → [Parts/Part01](Part01.lean) |
| FieldEmbeddings | 2 | [FieldEmbeddings/ComplexEmbedding](../FieldEmbeddings/ComplexEmbedding.lean) → [Parts/Part01](Part01.lean) |
| Assembly | 1 | [Assembly/Lemmas](../Assembly/Lemmas.lean) → [Parts/Part01](Part01.lean) |
| Computability | 1 | [Computability/Primes](../Computability/Primes.lean) → [Parts/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Parts/Part01](Part01.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) |
| TorusEmbedding | 1 | [Parts/Part01](Part01.lean) → [TorusEmbedding/Defs](../TorusEmbedding/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
