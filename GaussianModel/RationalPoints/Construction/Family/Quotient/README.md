# Quotient

[Project guide](../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.RationalPoints.Construction.Family.Quotient</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 670 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RegularSheaves/Family/BoundedChains](../../RegularSheaves/Family/BoundedChains.lean). Follow that import in reverse to see the surrounding argument.

[Quotient/Main](Main.lean) → [Family/BoundedChains](../../RegularSheaves/Family/BoundedChains.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L142) at line 142

~~~lean
theorem lower (h : IsBasis w a) (S : Finset (M k)) (neg : a - S.card + g ≤ 0) :
~~~

From [SpannedSubsheaf.lean](SpannedSubsheaf.lean#L51) at line 51

~~~lean
theorem exists_generated (h : IsBasis w (e + S.card)) (n : e ≠ 0) (y : Fam.Fin t Y) (le : Y ≤ Y') {N} (sub : N ≤ Γ t w Y' ⊓ Fam.cut t w S Y) (pos : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GridSums.lean](GridSums.lean) | [<code>Spread</code>](GridSums.lean#L8) | [<code>sum_by_parts</code>](GridSums.lean#L64) | [Instability/PieceInstability](../../Instability/PieceInstability.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>Multiplies</code>](Multiplication.lean#L9) | [<code>IsBasis.exists_vanishing</code>](Multiplication.lean#L54) | [Curve/Sections](../Curve/Sections.lean) |
| [GeneratedSheaf.lean](GeneratedSheaf.lean) | [<code>Polar</code>](GeneratedSheaf.lean#L9) | [<code>defect_spanned</code>](GeneratedSheaf.lean#L16) | [Multiplication](Multiplication.lean) |
| [Defs.lean](Defs.lean) | [<code>cut</code>](Defs.lean#L8) | — | [Family/Degree](../Degree.lean) |
| [SpannedSubsheaf.lean](SpannedSubsheaf.lean) | — | [<code>exists_generated</code>](SpannedSubsheaf.lean#L51) | [Defs](Defs.lean) |
| [Subsheaves.lean](Subsheaves.lean) | [<code>All</code>](Subsheaves.lean#L10) | [<code>Good.h0_le</code>](Subsheaves.lean#L102) | [Family/SpecialLineBundles](../SpecialLineBundles.lean) |
| [Main.lean](Main.lean) | [<code>Piece</code>](Main.lean#L27) | [<code>lower</code>](Main.lean#L142) | [Subsheaves](Subsheaves.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/Sections](../Curve/Sections.lean) → [Quotient/Multiplication](Multiplication.lean) |
| Degree.lean | 1 | [Family/Degree](../Degree.lean) → [Quotient/Defs](Defs.lean) |
| Descent.lean | 1 | [Family/Descent](../Descent.lean) → [Quotient/Subsheaves](Subsheaves.lean) |
| Instability | 1 | [Instability/PieceInstability](../../Instability/PieceInstability.lean) → [Quotient/GridSums](GridSums.lean) |
| Mixture.lean | 1 | [Family/Mixture](../Mixture.lean) → [Quotient/SpannedSubsheaf](SpannedSubsheaf.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularSheaves | 1 | [Quotient/Main](Main.lean) → [Family/BoundedChains](../../RegularSheaves/Family/BoundedChains.lean) |
| Slopes.lean | 1 | [Quotient/SpannedSubsheaf](SpannedSubsheaf.lean) → [Family/Slopes](../Slopes.lean) |
| Transport | 1 | [Quotient/Main](Main.lean) → [Chain/TorusChain](../../Transport/Chain/TorusChain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
