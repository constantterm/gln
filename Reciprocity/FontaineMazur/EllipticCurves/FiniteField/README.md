# Finite Field

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Reciprocity.FontaineMazur.EllipticCurves.FiniteField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 495 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [HasseBound](HasseBound.lean), imported by [FontaineMazur/EllipticCurves/LocalFactors](../LocalFactors.lean). Follow that import in reverse to see the surrounding argument.

[FiniteField/HasseBound](HasseBound.lean) → [EllipticCurves/LocalFactors](../LocalFactors.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `abscissa_unique`

In this directory, [FiniteField.DegreeQuadraticForm](DegreeQuadraticForm.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Abscissa} \thinspace Q \thinspace a \thinspace b )$

- $( h^{\prime} : \mathsf{Abscissa} \thinspace Q \thinspace a^{\prime} \thinspace b^{\prime} )$

The conclusion is

$$
\exists c \ne 0 , a = c \cdot a^{\prime} \land b = c \cdot b^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem abscissa_unique
    (h : Abscissa Q a b)
    (h' : Abscissa Q a' b') :
    ∃ c ≠ 0, a = c * a' ∧ b = c * b'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DegreeQuadraticForm"]
    m2["HasseBound"]
    m3["DegreeMultiplicative"]
    m4["LocalFactors"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FiniteField.Defs](Defs.lean) · [FiniteField.DegreeQuadraticForm](DegreeQuadraticForm.lean) · [FiniteField.HasseBound](HasseBound.lean) · [FiniteField.DegreeMultiplicative](DegreeMultiplicative.lean) · [EllipticCurves.LocalFactors](../LocalFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasDegree</code>](Defs.lean#L8) | — | [EllipticCurves/TorsionPoints](../../../../AbelianVarieties/EllipticCurves/TorsionPoints.lean) |
| [DegreeMultiplicative.lean](DegreeMultiplicative.lean) | — | [<code>HasDegree.card_le</code>](DegreeMultiplicative.lean#L62) | [Defs](Defs.lean) |
| [DegreeQuadraticForm.lean](DegreeQuadraticForm.lean) | — | [<code>HasDegree.combination</code>](DegreeQuadraticForm.lean#L122) | [Defs](Defs.lean) |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | [<code>numerator</code>](FrobeniusDegree.lean#L12) | [<code>hasDegree_id_sub_frobenius</code>](FrobeniusDegree.lean#L160) | [Defs](Defs.lean) |
| [HasseBound.lean](HasseBound.lean) | [<code>HasNormForm</code>](HasseBound.lean#L16) | [<code>trace_det_frobenius</code>](HasseBound.lean#L93) | [FrobeniusDegree](FrobeniusDegree.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [EllipticCurves/TorsionPoints](../../../../AbelianVarieties/EllipticCurves/TorsionPoints.lean) → [FiniteField/Defs](Defs.lean) |
| Local | 1 | [TateCurve/Basis](../../Local/Periods/TateCurve/Basis.lean) → [FiniteField/HasseBound](HasseBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 1 | [FiniteField/HasseBound](HasseBound.lean) → [TateCurve/HasseBound](../../Local/Periods/TateCurve/HasseBound.lean) |
| LocalFactors.lean | 1 | [FiniteField/HasseBound](HasseBound.lean) → [EllipticCurves/LocalFactors](../LocalFactors.lean) |
