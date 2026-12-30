# Trivial Zeros

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.TrivialZeros</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 140 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 55 def, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Valuations/FrobeniusElements/UniqueModInertia](../../Valuations/FrobeniusElements/UniqueModInertia.lean). Follow that import in reverse to see the surrounding argument.

[TrivialZeros/Statement](Statement.lean) → [FrobeniusElements/UniqueModInertia](../../Valuations/FrobeniusElements/UniqueModInertia.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L17) at line 17

~~~lean
abbrev CurveMatrixRep (Y : Cv K) (r : ℕ) : Type := Y.G →* Matrix.GeneralLinearGroup (Fin r) (EllAdicAlgClosure l)
~~~

From [CoordinateModPowers.lean](CoordinateModPowers.lean#L25) at line 25

~~~lean
def IsArchimedeanValuation {Ω : Type} [Field Ω] (𝒪 : ValuationSubring Ω) : Prop := ∀ x y : Ω, 𝒪.valuation x < 1 → y ≠ 0 → ∃ n : ℕ, 𝒪.valuation (x ^ n) < 𝒪.valuation y
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateModPowers.lean](CoordinateModPowers.lean) | [<code>IsArchimedeanValuation</code>](CoordinateModPowers.lean#L25) | — | [SectionsOfLine/Collineations](../../Statements/SectionsOfLine/Collineations.lean) |
| [Statement.lean](Statement.lean) | [<code>CurveMatrixRep</code>](Statement.lean#L17) | — | [CoordinateModPowers](CoordinateModPowers.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [GraphsOfMaps/TwoRoots](../../Statements/GraphsOfMaps/TwoRoots.lean) → [TrivialZeros/Statement](Statement.lean) |
| Curves | 3 | [ConstantExtension/PlaceDegrees](../../Curves/ConstantExtension/PlaceDegrees.lean) → [TrivialZeros/Statement](Statement.lean) |
| FundamentalGroups | 2 | [GenericTower/DatumStatements](../../FundamentalGroups/GenericTower/DatumStatements.lean) → [TrivialZeros/CoordinateModPowers](CoordinateModPowers.lean) |
| Valuations | 2 | [TameInertia/AbelianStatements](../../Valuations/TameInertia/AbelianStatements.lean) → [TrivialZeros/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [TrivialZeros/Statement](Statement.lean) → [FrobeniusElements/UniqueModInertia](../../Valuations/FrobeniusElements/UniqueModInertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
