# Torsion Classes

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.TorsionClasses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 200 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [PicardTorsion](PicardTorsion.lean), imported by [FunctionFields/QuotientCurve/FixedTateModule](../../../FunctionFields/QuotientCurve/FixedTateModule.lean). Follow that import in reverse to see the surrounding argument.

[TorsionClasses/PicardTorsion](PicardTorsion.lean) → [QuotientCurve/FixedTateModule](../../../FunctionFields/QuotientCurve/FixedTateModule.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isDivOf_mul_of_isDivOf₂`

In this directory, [TorsionClasses.KummerRoots](KummerRoots.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g : F \rbrace$

- $\lbrace D \thinspace E : B . \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

- $( \mathsf{hf} : B . \mathsf{IsDivOf} \thinspace k \thinspace F \thinspace f \thinspace D )$

- $( \mathsf{hg} : B . \mathsf{IsDivOf} \thinspace k \thinspace F \thinspace g \thinspace E )$

The conclusion is

$$
B . \mathsf{IsDivOf} \thinspace k \thinspace F \thinspace ( f \cdot g ) \thinspace ( D + E )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isDivOf_mul_of_isDivOf₂
    {f g : F}
    {D E : B.HDiv k F}
    (hf : B.IsDivOf k F f D)
    (hg : B.IsDivOf k F g E) :
    B.IsDivOf k F (f * g) (D + E)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrdersDivisible"]
    m1["KummerRoots"]
    m2["PrimeTorsionFinite"]
    m3["ZeroDivisorConstant"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TorsionClasses.OrdersDivisible](OrdersDivisible.lean) · [TorsionClasses.KummerRoots](KummerRoots.lean) · [TorsionClasses.PrimeTorsionFinite](PrimeTorsionFinite.lean) · [PicardTorsionCharZero.ZeroDivisorConstant](../PicardTorsionCharZero/ZeroDivisorConstant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PicardTorsion.lean](PicardTorsion.lean) | [<code>PicZeroTorsionStructure</code>](PicardTorsion.lean#L9) | [<code>picZeroTorsionStructure_of_count</code>](PicardTorsion.lean#L13) | [CurveStatements/TorsionCount](../../../CurvesGoodReduction/CurveStatements/TorsionCount.lean) |
| [OrdersDivisible.lean](OrdersDivisible.lean) | — | [<code>dvd_ord_of_divisor_smul</code>](OrdersDivisible.lean#L9) | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) |
| [KummerRoots.lean](KummerRoots.lean) | [<code>PicTorsionBy</code>](KummerRoots.lean#L38) | [<code>isDivOf_of_pow_smul</code>](KummerRoots.lean#L31) | [OrdersDivisible](OrdersDivisible.lean) |
| [PrimeTorsionFinite.lean](PrimeTorsionFinite.lean) | — | [<code>picTorsionBy_prime_finite</code>](PrimeTorsionFinite.lean#L53) | [KummerRoots](KummerRoots.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [TorsionClasses/OrdersDivisible](OrdersDivisible.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionCount](../../../CurvesGoodReduction/CurveStatements/TorsionCount.lean) → [TorsionClasses/PicardTorsion](PicardTorsion.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [TorsionClasses/OrdersDivisible](OrdersDivisible.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionCharZero | 2 | [TorsionClasses/PrimeTorsionFinite](PrimeTorsionFinite.lean) → [PicardTorsionCharZero/UpperBound](../PicardTorsionCharZero/UpperBound.lean) |
| FunctionFields | 1 | [TorsionClasses/PicardTorsion](PicardTorsion.lean) → [QuotientCurve/FixedTateModule](../../../FunctionFields/QuotientCurve/FixedTateModule.lean) |
| KummerTrace | 1 | [TorsionClasses/PicardTorsion](PicardTorsion.lean) → [KummerTrace/FrobeniusTraceCount](../../KummerTrace/FrobeniusTraceCount.lean) |
