# Frobenius

[Project guide](../../../../../README.md) · [Up to AllIsomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms.Frobenius</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem frobeniusOnFaithfulPart_holds : FrobeniusOnFaithfulPart := by
~~~

From [ResidueAction.lean](ResidueAction.lean#L40) at line 40

~~~lean
theorem primaryTorsionCharacter_conj_pow_four_class (h : VertexSubgroupData A U v χ r H) {j : ℕ} (G : ufG A v χ g (4 * j)) {q : ℕ} (hq : q.Prime) (qp : q ≠ p) {ξ : AddChar RatModInt₂ (Qb p)} {f : X.Au →…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourthPowerOnPoints.lean](FourthPowerOnPoints.lean) | — | [<code>frobenius_pow_four_point_class</code>](FourthPowerOnPoints.lean#L30) | [AffineCurve/PrincipalMultiples](../../AffineCurveAndLocalFields/AffineCurve/PrincipalMultiples.lean) |
| [ResidueAction.lean](ResidueAction.lean) | [<code>ufG</code>](ResidueAction.lean#L18) | [<code>primaryTorsionCharacter_conj_pow_four_class</code>](ResidueAction.lean#L40) | [FourthPowerOnPoints](FourthPowerOnPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusOnFaithfulPart_holds</code>](Main.lean#L12) | [ResidueAction](ResidueAction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 2 | [FiniteKernel/Main](../../PadicSeriesOnSheets/FiniteKernel/Main.lean) → [Frobenius/Main](Main.lean) |
| SheetsAndReduction | 2 | [InertiaAction/Part02](../../SheetsAndReduction/InertiaAction/Part02.lean) → [Frobenius/ResidueAction](ResidueAction.lean) |
| AffineCurveAndLocalFields | 1 | [AffineCurve/PrincipalMultiples](../../AffineCurveAndLocalFields/AffineCurve/PrincipalMultiples.lean) → [Frobenius/FourthPowerOnPoints](FourthPowerOnPoints.lean) |
| KummerClasses | 1 | [LocalForms/SmallSheets](../../KummerClasses/LocalForms/SmallSheets.lean) → [Frobenius/ResidueAction](ResidueAction.lean) |
| Statements | 1 | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) → [Frobenius/ResidueAction](ResidueAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [Frobenius/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
