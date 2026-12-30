# Chord Function Class

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ChordFunctionClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 605 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 45 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [EllipticCurves/SupersingularFrobenius/Specialization](../SupersingularFrobenius/Specialization.lean). Follow that import in reverse to see the surrounding argument.

[ChordFunctionClass/Part01](Part01.lean) → [SupersingularFrobenius/Specialization](../SupersingularFrobenius/Specialization.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasNoPolarPart_iff_polar_eq_zero`

In this directory, [ChordFunctionClass.Monomial](Monomial.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

The conclusion is

$$
\mathsf{HasNoPolarPart} \thinspace L \thinspace x \leftrightarrow \mathsf{po} \thinspace ( L . \mathsf{co} \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasNoPolarPart_iff_polar_eq_zero
    {x : K} :
    HasNoPolarPart L x ↔ po (L.co x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Monomial"]
    m2["UnitAndRootStatements"]
    m3["Factorisation"]
    m4["PullbackMap"]
    m5["ChordUnit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ChordFunctionClass.Part01](Part01.lean) · [ChordFunctionClass.Monomial](Monomial.lean) · [ChordFunction.UnitAndRootStatements](../ChordFunction/UnitAndRootStatements.lean) · [ChordFunction.Factorisation](../ChordFunction/Factorisation.lean) · [LegendreLift.PullbackMap](../LegendreLift/PullbackMap.lean) · [PointsNearOrigin.ChordUnit](../PointsNearOrigin/ChordUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>ChordFunctionClassFormula</code>](Reduction.lean#L9) | [<code>LtL_U8_A_u8_of</code>](Reduction.lean#L31) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [Part01.lean](Part01.lean) | — | [<code>chordFunctionClassFormula_of_factorisation</code>](Part01.lean#L155) | [ChordFunction/Statement](../ChordFunction/Statement.lean) |
| [Monomial.lean](Monomial.lean) | [<code>SingleDiscMonomial</code>](Monomial.lean#L11) | [<code>norm_two_eq_one_of_residue_ne_zero</code>](Monomial.lean#L195) | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChordFunction | 2 | [ChordFunction/Statement](../ChordFunction/Statement.lean) → [ChordFunctionClass/Part01](Part01.lean) |
| Statements | 1 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [ChordFunctionClass/Reduction](Reduction.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointsNearOrigin | 5 | [ChordFunctionClass/Part01](Part01.lean) → [PointsNearOrigin/LargeCoordinate](../PointsNearOrigin/LargeCoordinate.lean) |
| RigidGeometry | 4 | [ChordFunctionClass/Reduction](Reduction.lean) → [OneUnitClasses/Separatedness](../../RigidGeometry/OneUnitClasses/Separatedness.lean) |
| Curves | 3 | [ChordFunctionClass/Reduction](Reduction.lean) → [PatchedCorrespondence/Main](../../Curves/PatchedCorrespondence/Main.lean) |
| PadicHodgeTheory | 3 | [ChordFunctionClass/Monomial](Monomial.lean) → [CoverOverTilt/ParameterOfClass](../../PadicHodgeTheory/CoverOverTilt/ParameterOfClass.lean) |
| ChordFunction | 2 | [ChordFunctionClass/Monomial](Monomial.lean) → [ChordFunction/Factorisation](../ChordFunction/Factorisation.lean) |
