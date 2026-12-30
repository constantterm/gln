# Product Formula

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.ProductFormula</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 319 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 59 def.

## Reading path

One exit from this directory is [PlaceClasses](PlaceClasses.lean), imported by [Vojta/ExplicitBounds/PolynomialModels](../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/PlaceClasses](PlaceClasses.lean) → [ExplicitBounds/PolynomialModels](../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PlaceClasses.lean](PlaceClasses.lean#L20) at line 20

~~~lean
def RootJetsWith : Prop := ∀ N c n : ℕ, ∃ c' ≤ G (N + c + n), ∀ (p : ℕ) [Fact p.Prime] (K : Type) [Field K] [CharP K p]
~~~

From [RationalFunctions.lean](RationalFunctions.lean#L14) at line 14

~~~lean
def CoverSize (g : ℕ) {γ ι ζ φ : Type} (𝒜 : Cover γ ι ζ φ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>CoverSize</code>](RationalFunctions.lean#L14) | — | [Effective/Defs](../Defs.lean) |
| [PlaceClasses.lean](PlaceClasses.lean) | [<code>RootJetsWith</code>](PlaceClasses.lean#L20) | — | [RationalFunctions](RationalFunctions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [Cover/Statement](../../Cover/Statement.lean) → [ProductFormula/PlaceClasses](PlaceClasses.lean) |
| Defs.lean | 1 | [Effective/Defs](../Defs.lean) → [ProductFormula/RationalFunctions](RationalFunctions.lean) |
| PlaceClasses | 1 | [PlaceClasses/Main](../../PlaceClasses/Main.lean) → [ProductFormula/PlaceClasses](PlaceClasses.lean) |
| RationalFunctions | 1 | [RationalFunctions/Statement](../../RationalFunctions/Statement.lean) → [ProductFormula/RationalFunctions](RationalFunctions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 2 | [ProductFormula/RationalFunctions](RationalFunctions.lean) → [ProductFormula/OnePlace](../../../HeightInequalities/Effective/ProductFormula/OnePlace.lean) |
| AllDegrees | 1 | [ProductFormula/PlaceClasses](PlaceClasses.lean) → [ExplicitBounds/PolynomialModels](../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean) |
| Assembly.lean | 1 | [ProductFormula/PlaceClasses](PlaceClasses.lean) → [Effective/Assembly](../Assembly.lean) |
| TripleExponential | 1 | [ProductFormula/PlaceClasses](PlaceClasses.lean) → [TripleExponential/ProductFormula](../../TripleExponential/ProductFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
