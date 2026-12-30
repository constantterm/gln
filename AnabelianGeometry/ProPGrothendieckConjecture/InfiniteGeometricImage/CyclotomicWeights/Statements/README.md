# Statements

[Project guide](../../../../../README.md) · [Up to CyclotomicWeights](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CyclotomicWeights.Statements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 73 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 26 def, 1 abbrev.

## Reading path

One exit from this directory is [AutomorphismGroup](AutomorphismGroup.lean), imported by [InfiniteGeometricImage/FiniteOrbits/AutomorphismPowers](../../FiniteOrbits/AutomorphismPowers.lean). Follow that import in reverse to see the surrounding argument.

[Statements/AutomorphismGroup](AutomorphismGroup.lean) → [FiniteOrbits/AutomorphismPowers](../../FiniteOrbits/AutomorphismPowers.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AutomorphismGroup.lean](AutomorphismGroup.lean#L4) at line 4

~~~lean
def CompactAutomorphismMultiplier : Prop := ForallSurfaceGroups fun p _ Y => (∀ u : ℤ_[p]ˣ, IsOfFinOrder u → u ^ (p - 1) = 1) ∧ ∃ (C : Type) (_ : Group C) (_ : TopologicalSpace C) (_ : MeasureValuedCocy…
~~~

From [ComplexBases.lean](ComplexBases.lean#L11) at line 11

~~~lean
def LC : Prop := ∀ (p : ℕ) [Fact p.Prime] (k : Type) [Field k] [CharZero k] [IsAlgClosed k], p ≠ 2 → Cardinal.mk k ≤ Cardinal.continuum → MarkedSurfaceGroups.ForallProfiniteExtension k fun _ Q E _ _ _ _…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexBases.lean](ComplexBases.lean) | [<code>LC</code>](ComplexBases.lean#L11) | — | [InfiniteGeometricImage/TriangularFlatStatements](../../TriangularFlatStatements.lean) |
| [AutomorphismGroup.lean](AutomorphismGroup.lean) | [<code>CompactAutomorphismMultiplier</code>](AutomorphismGroup.lean#L4) | — | [ComplexBases](ComplexBases.lean) |
| [Inertia.lean](Inertia.lean) | [<code>IsInertiaAtClosedPoint</code>](Inertia.lean#L10) | — | [ComplexBases](ComplexBases.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricOrbitsStatement.lean | 1 | [InfiniteGeometricImage/GeometricOrbitsStatement](../../GeometricOrbitsStatement.lean) → [Statements/ComplexBases](ComplexBases.lean) |
| SenTheory | 1 | [Lemmas/Part16](../../SenTheory/Lemmas/Part16.lean) → [Statements/Inertia](Inertia.lean) |
| TriangularFlatStatements.lean | 1 | [InfiniteGeometricImage/TriangularFlatStatements](../../TriangularFlatStatements.lean) → [Statements/ComplexBases](ComplexBases.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 6 | [Statements/AutomorphismGroup](AutomorphismGroup.lean) → [Steps/Part01](../Steps/Part01.lean) |
| AffineAction | 5 | [Statements/AutomorphismGroup](AutomorphismGroup.lean) → [AffineAction/Existence](../../AffineAction/Existence.lean) |
| UnramifiedExtensions | 3 | [Statements/AutomorphismGroup](AutomorphismGroup.lean) → [UnramifiedExtensions/FiniteOrderUnitPairing](../../UnramifiedExtensions/FiniteOrderUnitPairing.lean) |
| Weights | 2 | [Statements/ComplexBases](ComplexBases.lean) → [Weights/Part02](../Weights/Part02.lean) |
| AutomorphismGroup.lean | 1 | [Statements/AutomorphismGroup](AutomorphismGroup.lean) → [CyclotomicWeights/AutomorphismGroup](../AutomorphismGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
