# Cusp Matching

[Project guide](../../../../../README.md) · [Up to OrbifoldSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.OrbifoldSurfaceGroups.CuspMatching</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [RescaledMark](RescaledMark.lean), imported by [LemmasTwo/Part24/Part03](../../LemmasTwo/Part24/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CuspMatching/RescaledMark](RescaledMark.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RescaledMark.lean](RescaledMark.lean#L13) at line 13

~~~lean
theorem padicUnit_eq_one_of_isOfFinOrder_atEveryPrime (hp : 2 ≤ p) (u : ℤ_[p]ˣ) (h : IsOfFinOrder u) (h1 : (p : ℤ_[p]) ^ 2 ∣ u - 1) : u = 1 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaledMark.lean](RescaledMark.lean) | — | [<code>padicUnit_eq_one_of_isOfFinOrder_atEveryPrime</code>](RescaledMark.lean#L13) | [CuspMatching/RescaledMark](../../../../ProPGrothendieckConjecture/OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicUnitTorsion.lean | 1 | [ProPGrothendieckConjecture/PadicUnitTorsion](../../PadicUnitTorsion.lean) → [CuspMatching/RescaledMark](RescaledMark.lean) |
| ProPGrothendieckConjecture | 1 | [CuspMatching/RescaledMark](../../../../ProPGrothendieckConjecture/OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean) → [CuspMatching/RescaledMark](RescaledMark.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [CuspMatching/RescaledMark](RescaledMark.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
