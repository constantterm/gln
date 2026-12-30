# Induced Parameters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.InducedParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/TemperedProducts/Statement](../TemperedProducts/Statement.lean). Follow that import in reverse to see the surrounding argument.

[InducedParameters/Statement](Statement.lean) → [TemperedProducts/Statement](../TemperedProducts/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def St_prj : Prop := ∀ (F K : Type) [Field F] [NumberField F] [Field K] [NumberField K] [Algebra F K] (v : Pl F) (a : Sys K), (∀ β : Sys F, (0 : ℂ) ∉ β v → ind K (fun w => ten (a w) (res K β w)) v = ten…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_prj</code>](Statement.lean#L11) | — | [RankinSelbergFunctionalEquation/Statement](../RankinSelbergFunctionalEquation/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/FieldClasses](../Background/FieldClasses.lean) → [InducedParameters/Statement](Statement.lean) |
| RankinSelbergFunctionalEquation | 1 | [RankinSelbergFunctionalEquation/Statement](../RankinSelbergFunctionalEquation/Statement.lean) → [InducedParameters/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [InducedParameters/Statement](Statement.lean) → [IsobaricSums/EmbeddingSums](../Proofs/ExactTransfers/IsobaricSums/EmbeddingSums.lean) |
| RationalPlaces | 1 | [InducedParameters/Statement](Statement.lean) → [RationalPlaces/Statement](../RationalPlaces/Statement.lean) |
| TemperedProducts | 1 | [InducedParameters/Statement](Statement.lean) → [TemperedProducts/Statement](../TemperedProducts/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
