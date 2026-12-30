# Specialise

[Project guide](../../../../../README.md) · [Up to Varieties](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Varieties.Specialise</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 430 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Taylor](Taylor.lean), imported by [Family/Varieties/Specialise](../Specialise.lean). Follow that import in reverse to see the surrounding argument.

[Specialise/Taylor](Taylor.lean) → [Varieties/Specialise](../Specialise.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Taylor.lean](Taylor.lean#L138) at line 138

~~~lean
theorem AreFormulas.map {o e} {a : Mat R g} {D : Mx g R} {H : Φ.ι → MvPolynomial Φ.ι R}
~~~

From [Torsion.lean](Torsion.lean#L81) at line 81

~~~lean
theorem AreFormulas.tate (hS : LevelRing.Std Φ Z c) (h₀ : ∀ b m, ∃ i, t (Φ.Y (l ^ b) m i) ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Formulas.lean](Formulas.lean) | [<code>AreFormulas</code>](Formulas.lean#L19) | [<code>AreFormulas.exists_hom</code>](Formulas.lean#L128) | [Assembly/RingsAndSystems](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/RingsAndSystems.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Specialises</code>](Taylor.lean#L13) | [<code>AreFormulas.map</code>](Taylor.lean#L138) | [Formulas](Formulas.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>AreFormulas.tate</code>](Torsion.lean#L81) | [Formulas](Formulas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Discs/TowerPoint](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Discs/TowerPoint.lean) → [Specialise/Torsion](Torsion.lean) |
| Comparison | 2 | [Model/Taylor](../../../Comparison/Model/Taylor.lean) → [Specialise/Taylor](Taylor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialise.lean | 2 | [Specialise/Taylor](Taylor.lean) → [Varieties/Specialise](../Specialise.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
