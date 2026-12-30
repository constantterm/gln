# Height

[Project guide](../../../../README.md) · [Up to EffectiveStatements](../README.md)

<code>ZilberPink.SiegelEffective.EffectiveStatements.Height</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 334 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 37 def.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [SiegelEffective/ThetaEquations/CuttingOut](../../ThetaEquations/CuttingOut.lean). Follow that import in reverse to see the surrounding argument.

[Height/Part04](Part04.lean) → [ThetaEquations/CuttingOut](../../ThetaEquations/CuttingOut.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part04.lean](Part04.lean#L8) at line 8

~~~lean
def EffectiveAlgebraicBoundFirst : Prop := ∀ m C : ℕ, ∀ R₀ : ℕ, SiegelEffective.Big R₀ → m ≤ R₀ → C ≤ R₀ → ∃ C' : ℕ, C' ≤ SiegelEffective.E 3 R₀ ∧
~~~

From [Relations.lean](Relations.lean#L11) at line 11

~~~lean
def EffectiveRelationBound : Prop := ∀ m : ℕ, ∀ R₀ : ℕ, SiegelEffective.Big R₀ → m ≤ R₀ → ∃ c : ℕ, c ≤ SiegelEffective.E 1 R₀ ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LVn</code>](Defs.lean#L12) | — | [SiegelEffective/ScaleArithmetic](../../ScaleArithmetic.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | [<code>EffectiveGramBound</code>](Endomorphisms.lean#L11) | — | [SiegelEffective/ScaleArithmetic](../../ScaleArithmetic.lean) |
| [Geometry.lean](Geometry.lean) | [<code>GEOn</code>](Geometry.lean#L10) | — | [SiegelEffective/ScaleArithmetic](../../ScaleArithmetic.lean) |
| [Part01.lean](Part01.lean) | [<code>FHn</code>](Part01.lean#L11) | — | [SiegelEffective/ScaleArithmetic](../../ScaleArithmetic.lean) |
| [Part02.lean](Part02.lean) | [<code>EffectiveEquivarianceBound</code>](Part02.lean#L11) | — | [SiegelEffective/ScaleArithmetic](../../ScaleArithmetic.lean) |
| [Part03.lean](Part03.lean) | [<code>EffectiveAuxiliaryPrime</code>](Part03.lean#L11) | — | [SiegelEffective/ScaleArithmetic](../../ScaleArithmetic.lean) |
| [Part04.lean](Part04.lean) | [<code>EffectiveAlgebraicBoundFirst</code>](Part04.lean#L8) | — | [SiegelEffective/ScaleArithmetic](../../ScaleArithmetic.lean) |
| [Relations.lean](Relations.lean) | [<code>EffectiveRelationBound</code>](Relations.lean#L11) | — | [SiegelEffective/ScaleArithmetic](../../ScaleArithmetic.lean) |
| [Short.lean](Short.lean) | [<code>EffectiveChainAvoidingPunctures</code>](Short.lean#L11) | — | [SiegelEffective/ScaleArithmetic](../../ScaleArithmetic.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScaleArithmetic.lean | 9 | [SiegelEffective/ScaleArithmetic](../../ScaleArithmetic.lean) → [Height/Part03](Part03.lean) |
| Siegel | 9 | [AuxiliaryFunction/Statement](../../../Siegel/AuxiliaryFunction/Statement.lean) → [Height/Part04](Part04.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveHeightBound | 9 | [Height/Part03](Part03.lean) → [EffectiveHeightBound/Part01](../../EffectiveHeightBound/Part01.lean) |
| EffectiveHeightGeometry | 7 | [Height/Endomorphisms](Endomorphisms.lean) → [EffectiveHeightGeometry/Endomorphisms](../../EffectiveHeightGeometry/Endomorphisms.lean) |
| ThetaEquations | 2 | [Height/Part04](Part04.lean) → [ThetaEquations/CuttingOut](../../ThetaEquations/CuttingOut.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
