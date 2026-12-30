# Tame Covers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TameCovers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 58 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 theorem.

## Reading path

One exit from this directory is [FiniteExtension](FiniteExtension.lean), imported by [Curves/KummerCover/GlobalPower](../../Curves/KummerCover/GlobalPower.lean). Follow that import in reverse to see the surrounding argument.

[TameCovers/FiniteExtension](FiniteExtension.lean) → [KummerCover/GlobalPower](../../Curves/KummerCover/GlobalPower.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteExtension.lean](FiniteExtension.lean#L12) at line 12

~~~lean
theorem isFunField_of_finiteDimensional {k F L : Type} [Field k] [Field F] [Field L] [Algebra k F] [Algebra k L] [Algebra F L]
~~~

From [GenusGrowth.lean](GenusGrowth.lean#L13) at line 13

~~~lean
def G1b : Prop := ForallGlobalFunctionField fun p l _ _ K _ _ => ∀ (X₀ : Cv K) a₀, X₀.IsAdmissibleCurve p a₀ → ∃ c : ℕ, ∀ (X : Cv K) a (ka : Type) [Field ka] [Algebra ka X.F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusGrowth.lean](GenusGrowth.lean) | [<code>G1b</code>](GenusGrowth.lean#L13) | — | [UnitRootCharacters/NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>isFunField_of_finiteDimensional</code>](FiniteExtension.lean#L12) | [HurwitzFormula/Main](../../Curves/HurwitzFormula/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [HurwitzFormula/Main](../../Curves/HurwitzFormula/Main.lean) → [TameCovers/FiniteExtension](FiniteExtension.lean) |
| Statements | 1 | [UnitRootCharacters/NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) → [TameCovers/GenusGrowth](GenusGrowth.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [TameCovers/GenusGrowth](GenusGrowth.lean) → [WeilReciprocity/GeometricGaloisGroup](../../ClassFieldTheory/WeilReciprocity/GeometricGaloisGroup.lean) |
| Curves | 1 | [TameCovers/FiniteExtension](FiniteExtension.lean) → [KummerCover/GlobalPower](../../Curves/KummerCover/GlobalPower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
