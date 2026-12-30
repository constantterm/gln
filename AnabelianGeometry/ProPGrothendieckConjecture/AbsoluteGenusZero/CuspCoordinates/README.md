# Cusp Coordinates

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.CuspCoordinates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 350 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 59 theorem.

## Reading path

One exit from this directory is [CuspidalDivisorRoots](CuspidalDivisorRoots.lean), imported by [Part11/Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CuspCoordinates/CuspidalDivisorRoots](CuspidalDivisorRoots.lean) → [Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_algebraic_constant`

In this directory, [CuspCoordinates.CuspidalDivisorRoots](CuspidalDivisorRoots.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{IsAlgebraic} \thinspace k \thinspace z )$

The conclusion is

$$
\exists c , \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_eq_of_algebraic_constant
    (o : IsAlgebraic k z) :
    ∃ c, algebraMap k F c = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentSteps"]
    m1["CuspidalDivisorRoots"]
    m2["TameInertia"]
    m3["CrossRatioCovering"]
    m4["Generator"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbsoluteGenusZero.DescentSteps](../DescentSteps.lean) · [CuspCoordinates.CuspidalDivisorRoots](CuspidalDivisorRoots.lean) · [MarkedLine.TameInertia](../../MarkedLine/TameInertia.lean) · [AbsoluteGenusZero.CrossRatioCovering](../CrossRatioCovering.lean) · [CuspCoordinates.Generator](Generator.lean) · [Lemmas.Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean)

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
