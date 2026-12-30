# Etale Local Structure

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.EtaleLocalStructure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 183 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def.

## Reading path

One exit from this directory is [MinimalComplex](MinimalComplex.lean), imported by [Families/MinimalComplex/BaseChange](../../Families/MinimalComplex/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[EtaleLocalStructure/MinimalComplex](MinimalComplex.lean) → [MinimalComplex/BaseChange](../../Families/MinimalComplex/BaseChange.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MinimalComplex.lean](MinimalComplex.lean#L9) at line 9

~~~lean
def Cx.HasRankPattern (C : Cx D c H) {R : Type} [CommRing R] (σ : bS D c →+* R) (r : ℕ → ℕ) : Prop :=
~~~

From [FinitenessAndEtale.lean](FinitenessAndEtale.lean#L6) at line 6

~~~lean
def HeckeSupportFiniteOverBase : Prop := ∀ (B : Base) (D : Datum B) (c : Coef B) (H : Type) (C : Cx D c H), C.FamilyComplexHypotheses → ∀ b : Bse D c,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitenessAndEtale.lean](FinitenessAndEtale.lean) | [<code>HeckeSupportFiniteOverBase</code>](FinitenessAndEtale.lean#L6) | — | [Families/SimplePoints](../Families/SimplePoints.lean) |
| [MinimalComplex.lean](MinimalComplex.lean) | [<code>Cx.HasRankPattern</code>](MinimalComplex.lean#L9) | — | [Families/CommutativeAlgebraLemmas](../Families/CommutativeAlgebraLemmas.lean) |
| [GroupAction.lean](GroupAction.lean) | [<code>GaloisActsOnHeckeAlgebra</code>](GroupAction.lean#L6) | — | [MinimalComplex](MinimalComplex.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Families/CommutativeAlgebraLemmas](../Families/CommutativeAlgebraLemmas.lean) → [EtaleLocalStructure/MinimalComplex](MinimalComplex.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 18 | [EtaleLocalStructure/GroupAction](GroupAction.lean) → [InvariantIdempotent/Main](../../Families/InvariantIdempotent/Main.lean) |
| Algebra | 3 | [EtaleLocalStructure/FinitenessAndEtale](FinitenessAndEtale.lean) → [EtaleAlgebras/ClearingDenominators](../../Algebra/EtaleAlgebras/ClearingDenominators.lean) |
| FamilyThroughBasePoint | 1 | [EtaleLocalStructure/FinitenessAndEtale](FinitenessAndEtale.lean) → [FamilyThroughBasePoint/RankComparison](../FamilyThroughBasePoint/RankComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
