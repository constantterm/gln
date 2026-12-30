# Line Restriction

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.LineRestriction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[LineRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valueAtOrigin_bracket_atEveryPrime`

In this directory, [LineRestriction.CycleValueAtOrigin](CycleValueAtOrigin.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{PBAtEveryPrime} \thinspace p \thinspace h )$

- $( a : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{valueAtOrigin} \thinspace ( D . \mathsf{br} \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valueAtOrigin_bracket_atEveryPrime
    (D : PBAtEveryPrime p h)
    (a : Fin h → ℤ_[p]) :
    valueAtOrigin (D.br a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupLikeElements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.LineRestriction.CycleValueAtOrigin"]
    m2["Representatives"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.LineRestriction.CycleValueAtOrigin"]
    m4["LowCoefficients"]
    m5["QuadraticMoments"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LevelRings.GroupLikeElements](../LevelRings/GroupLikeElements.lean) · [LineRestriction.CycleValueAtOrigin](CycleValueAtOrigin.lean) · [LevelRings.Representatives](../LevelRings/Representatives.lean) · [LineRestriction.CycleValueAtOrigin](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LineRestriction/CycleValueAtOrigin.lean) · [LineRestriction.LowCoefficients](LowCoefficients.lean) · [OriginBounds.QuadraticMoments](../../CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/QuadraticMoments.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CycleValueAtOrigin.lean](CycleValueAtOrigin.lean) | — | [<code>sum_valueAtOrigin_mul_eq_sum_components_atEveryPrime</code>](CycleValueAtOrigin.lean#L14) | [LineRestriction/CycleValueAtOrigin](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LineRestriction/CycleValueAtOrigin.lean) |
| [LowCoefficients.lean](LowCoefficients.lean) | — | [<code>exists_cycle_origin_eq_sum_components_atEveryPrime</code>](LowCoefficients.lean#L10) | [CycleValueAtOrigin](CycleValueAtOrigin.lean) |
| [DivisibleCombination.lean](DivisibleCombination.lean) | — | [<code>combination_low_coeff_eq_sum_components_atEveryPrime</code>](DivisibleCombination.lean#L17) | [LineRestriction/DivisibleCombination](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LineRestriction/DivisibleCombination.lean) |
| [Main.lean](Main.lean) | — | [<code>lineBounds_of_almostOrthonormalBasis_atEveryPrime</code>](Main.lean#L12) | [DivisibleCombination](DivisibleCombination.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [LineRestriction/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LineRestriction/Main.lean) → [LineRestriction/Main](Main.lean) |
| LevelRings | 4 | [LevelRings/LevelRing](../LevelRings/LevelRing.lean) → [LineRestriction/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [LineRestriction/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 2 | [LineRestriction/DivisibleCombination](DivisibleCombination.lean) → [OriginBounds/LineCoefficients](../../CompleteCurvesLocalTheorem/LagrangianKernel/OriginBounds/LineCoefficients.lean) |
| ClosedSurfaceGroups | 1 | [LineRestriction/CycleValueAtOrigin](CycleValueAtOrigin.lean) → [Line/LowCoefficients](../../ClosedSurfaceGroups/OneCuspVector/Line/LowCoefficients.lean) |
| Nonpersistence | 1 | [LineRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
