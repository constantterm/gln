# Inertia And Frobenius

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaAndFrobenius</code>

**Scope.** 0 local files, 18 Lean files including subdirectories, 1,030 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 14 def, 63 theorem.

## Reading path

One exit from this directory is [Cyclotomic/FrobeniusPowers](Cyclotomic/FrobeniusPowers.lean), imported by [Part05/Lemmas/Part02](../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Cyclotomic/FrobeniusPowers](Cyclotomic/FrobeniusPowers.lean) → [Lemmas/Part02](../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Cyclotomic/FrobeniusPowers.lean](Cyclotomic/FrobeniusPowers.lean#L48) at line 48

~~~lean
theorem conjugateToFrobeniusPower_holds : ConjugateToFrobeniusPower := by
~~~

From [Places/IntegralAtPlace.lean](Places/IntegralAtPlace.lean#L67) at line 67

~~~lean
theorem place_place [IsGalois ℚ A] [IsAlgClosed Ω] [CharZero Ω] {p : ℕ} (h0 : p.Prime)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteGaloisGroup](AbsoluteGaloisGroup/README.md) | 7 | [<code>inertiaElementsOver</code>](AbsoluteGaloisGroup/Statement.lean#L8) |
| [Cyclotomic](Cyclotomic/README.md) | 2 | [<code>conjugateToFrobeniusPower_holds</code>](Cyclotomic/FrobeniusPowers.lean#L48) |
| [HermiteTheorem](HermiteTheorem/README.md) | 3 | [<code>isUnramifiedOutside₂</code>](HermiteTheorem/Statement.lean#L6) |
| [Places](Places/README.md) | 6 | [<code>place_place</code>](Places/IntegralAtPlace.lean#L67) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Cyclotomic/FrobeniusPowers](Cyclotomic/FrobeniusPowers.lean) |
| GenusZeroGluing | 2 | [MarkedExtensions/FrobeniusPowers](../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) → [Cyclotomic/FrobeniusPowers](Cyclotomic/FrobeniusPowers.lean) |
| MarkedLineExtensions | 1 | [MarkedLineExtensions/Defs](../MarkedLineExtensions/Defs.lean) → [AbsoluteGaloisGroup/Statement](AbsoluteGaloisGroup/Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [AbsoluteGaloisGroup/Hermite](AbsoluteGaloisGroup/Hermite.lean) → [LimitSections/FromHermiteFrobenius](../../Foundations/FinitenessOfRationalPoints/LimitSections/FromHermiteFrobenius.lean) |
| ProPGrothendieckConjecture | 2 | [Cyclotomic/FrobeniusPowers](Cyclotomic/FrobeniusPowers.lean) → [Lemmas/Part02](../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
