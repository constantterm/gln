# Chord Function

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ChordFunction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 267 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part04](../../Assembly/CurveModels/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ChordFunction/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem U8_of (hG : G1) (hL : L1) (hN : N1) : U8 :=
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def ChordFunctionFactorisation : Prop := ∀ (l f : ℕ) [Fact l.Prime] (k : FinitePadicSubfield l) (ρ : ℝ) (R Ω κ : Type) [NormedCommRing R] [Field Ω] [Field κ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ChordFunctionFactorisation</code>](Statement.lean#L9) | — | [ChordFunctionClass/Reduction](../ChordFunctionClass/Reduction.lean) |
| [UnitAndRootStatements.lean](UnitAndRootStatements.lean) | [<code>HasNoPolarPart</code>](UnitAndRootStatements.lean#L7) | — | [Statement](Statement.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>chordFunctionFactorisation_of_unit_root</code>](Factorisation.lean#L8) | [ChordFunctionClass/Monomial](../ChordFunctionClass/Monomial.lean) |
| [Main.lean](Main.lean) | — | [<code>U8_of</code>](Main.lean#L8) | [Factorisation](Factorisation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChordFunctionClass | 2 | [ChordFunctionClass/Monomial](../ChordFunctionClass/Monomial.lean) → [ChordFunction/Factorisation](Factorisation.lean) |
| RigidGeometry | 2 | [RootInDisc/Part02](../../RigidGeometry/RootInDisc/Part02.lean) → [ChordFunction/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChordFunctionClass | 2 | [ChordFunction/Statement](Statement.lean) → [ChordFunctionClass/Part01](../ChordFunctionClass/Part01.lean) |
| Assembly | 1 | [ChordFunction/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |
| RigidGeometry | 1 | [ChordFunction/UnitAndRootStatements](UnitAndRootStatements.lean) → [RootInDisc/PowerSeriesNorm](../../RigidGeometry/RootInDisc/PowerSeriesNorm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
