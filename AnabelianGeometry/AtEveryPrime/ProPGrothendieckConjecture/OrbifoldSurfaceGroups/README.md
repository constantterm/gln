# Orbifold Surface Groups

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.OrbifoldSurfaceGroups</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 16 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean), imported by [LemmasTwo/Part24/Part03](../LemmasTwo/Part24/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean) → [Part24/Part03](../LemmasTwo/Part24/Part03.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspMatching/RescaledMark.lean](CuspMatching/RescaledMark.lean#L13) at line 13

~~~lean
theorem padicUnit_eq_one_of_isOfFinOrder_atEveryPrime (hp : 2 ≤ p) (u : ℤ_[p]ˣ) (h : IsOfFinOrder u) (h1 : (p : ℤ_[p]) ^ 2 ∣ u - 1) : u = 1 :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CuspMatching](CuspMatching/README.md) | 1 | [<code>padicUnit_eq_one_of_isOfFinOrder_atEveryPrime</code>](CuspMatching/RescaledMark.lean#L13) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicUnitTorsion.lean | 1 | [ProPGrothendieckConjecture/PadicUnitTorsion](../PadicUnitTorsion.lean) → [CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean) |
| ProPGrothendieckConjecture | 1 | [CuspMatching/RescaledMark](../../../ProPGrothendieckConjecture/OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean) → [CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [CuspMatching/RescaledMark](CuspMatching/RescaledMark.lean) → [Part24/Part03](../LemmasTwo/Part24/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
