# Cusp Coordinates

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.CuspCoordinates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 350 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 59 theorem.

## Reading path

One exit from this directory is [CuspidalDivisorRoots](CuspidalDivisorRoots.lean), imported by [Part11/Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CuspCoordinates/CuspidalDivisorRoots](CuspidalDivisorRoots.lean) → [Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspidalDivisorRoots.lean](CuspidalDivisorRoots.lean#L159) at line 159

~~~lean
theorem ker_fixes_root_of_cuspidal_divisor (a0 : ∀ (U : Subgroup (Ge M)) e, IsOpen (U : Set (Ge M)) → (U.subgroupOf (O.comap h)).Normal → U.relIndex (O.comap h) = p ^ e →
~~~

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem at_of (ly : LayersGenusZero) (mb : RationalGeneratorsMoebiusRelated) (g0 : G0) (a1 : A1) (a2 : A2) : LayerCoordinateSystemExists := at_join (cuspCoordinateValuation_of ly mb g0 a1 a2) (cuspCoord…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalDivisorRoots.lean](CuspidalDivisorRoots.lean) | [<code>GeneratesLevelField</code>](CuspidalDivisorRoots.lean#L16) | [<code>ker_fixes_root_of_cuspidal_divisor</code>](CuspidalDivisorRoots.lean#L159) | [MarkedLine/TameInertia](../../MarkedLine/TameInertia.lean) |
| [Generator.lean](Generator.lean) | [<code>ATa</code>](Generator.lean#L8) | [<code>generator_eq_mul_div_of_zero_and_pole</code>](Generator.lean#L40) | [CuspidalDivisorRoots](CuspidalDivisorRoots.lean) |
| [Valuation.lean](Valuation.lean) | — | [<code>cuspCoordinateValuation_of</code>](Valuation.lean#L9) | [Generator](Generator.lean) |
| [Main.lean](Main.lean) | — | [<code>at_of</code>](Main.lean#L74) | [Valuation](Valuation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLine | 4 | [MarkedLine/RootsOfUnity](../../MarkedLine/RootsOfUnity.lean) → [CuspCoordinates/CuspidalDivisorRoots](CuspidalDivisorRoots.lean) |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [CuspCoordinates/CuspidalDivisorRoots](CuspidalDivisorRoots.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [CuspCoordinates/CuspidalDivisorRoots](CuspidalDivisorRoots.lean) |
| SurfaceGroupActions | 1 | [NonarchimedeanAnalysis/Places](../../SurfaceGroupActions/NonarchimedeanAnalysis/Places.lean) → [CuspCoordinates/CuspidalDivisorRoots](CuspidalDivisorRoots.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [CuspCoordinates/CuspidalDivisorRoots](CuspidalDivisorRoots.lean) → [Part01/Part13](../../Curves/Part01/Part01/Part13.lean) |
| Assembly.lean | 1 | [CuspCoordinates/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| FourPuncturedLine | 1 | [CuspCoordinates/CuspidalDivisorRoots](CuspidalDivisorRoots.lean) → [KummerCovering/KummerCharacters](../../FourPuncturedLine/KummerCovering/KummerCharacters.lean) |
| LemmasTwo | 1 | [CuspCoordinates/CuspidalDivisorRoots](CuspidalDivisorRoots.lean) → [Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) |
| PowerCorollary.lean | 1 | [CuspCoordinates/CuspidalDivisorRoots](CuspidalDivisorRoots.lean) → [AbsoluteGenusZero/PowerCorollary](../PowerCorollary.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
