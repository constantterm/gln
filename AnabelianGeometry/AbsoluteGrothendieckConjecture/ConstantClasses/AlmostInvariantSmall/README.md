# Almost Invariant Small

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.AlmostInvariantSmall</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,082 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantSmall/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `restrictScaledAtY_one`

In this directory, [AlmostInvariantSmall.Specialisation](Specialisation.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{cs} \thinspace \mathsf{y0} : K )$

Here $\mathbf{N1}$ denotes `restrictScaledAtY`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{cs} \thinspace \mathsf{y0} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restrictScaledAtY_one
    (cs y0 : K) :
    restrictScaledAtY cs y0 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedSubfield<br/>Coefficients"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.AlmostInvariantSmall.Specialisation"]
    m2["GenericPoint"]
    m3["All"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.AlmostInvariantSmall.Specialisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlmostInvariantSmall.ClosedSubfieldCoefficients](ClosedSubfieldCoefficients.lean) · [AlmostInvariantSmall.Specialisation](Specialisation.lean) · [AlmostInvariantSmall.GenericPoint](GenericPoint.lean) · [ConstantClasses.All](../All.lean) · [AlmostInvariantSmall.Main](Main.lean) · [AlmostInvariantSmall.Specialisation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/AlmostInvariantSmall/Specialisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorialNorms.lean](FactorialNorms.lean) | — | [<code>exp_big</code>](FactorialNorms.lean#L104) | [AlmostInvariantBound/UnitPartRelation](../../AlmostOrthogonalBases/AlmostInvariantBound/UnitPartRelation.lean) |
| [FirstCoefficient.lean](FirstCoefficient.lean) | — | [<code>v1_norm</code>](FirstCoefficient.lean#L111) | [AlmostInvariantBound/UnitPartRelation](../../AlmostOrthogonalBases/AlmostInvariantBound/UnitPartRelation.lean) |
| [ClosedSubfieldCoefficients.lean](ClosedSubfieldCoefficients.lean) | — | [<code>closedSubfield_expSeries_estimate</code>](ClosedSubfieldCoefficients.lean#L84) | [FirstCoefficient](FirstCoefficient.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>restrictScaledAtY</code>](Evaluation.lean#L12) | [<code>restrictScaledAtY_mem</code>](Evaluation.lean#L165) | [ConstantClasses/Preliminaries](../Preliminaries.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>exists_gaussNorm_le_restrictScaledAtY</code>](GenericPoint.lean#L115) | [Evaluation](Evaluation.lean) |
| [NormGap.lean](NormGap.lean) | — | [<code>exists_norm_gap_above_expConvergenceRadius</code>](NormGap.lean#L83) | [ConstantClasses/All](../All.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>exists_one_variable_almost_invariant</code>](Specialisation.lean#L63) | [GenericPoint](GenericPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>almostInvariantSmall_holds</code>](Main.lean#L86) | [Specialisation](Specialisation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 4 | [AlmostInvariantBound/FactorialNorms](../../AlmostOrthogonalBases/AlmostInvariantBound/FactorialNorms.lean) → [AlmostInvariantSmall/FactorialNorms](FactorialNorms.lean) |
| All.lean | 2 | [ConstantClasses/All](../All.lean) → [AlmostInvariantSmall/NormGap](NormGap.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AlmostInvariantSmall/GenericPoint](GenericPoint.lean) |
| PadicPeriodAnalysis | 1 | [WeierstrassInvariant/FactorialNorm](../../PadicPeriodAnalysis/WeierstrassInvariant/FactorialNorm.lean) → [AlmostInvariantSmall/NormGap](NormGap.lean) |
| Preliminaries.lean | 1 | [ConstantClasses/Preliminaries](../Preliminaries.lean) → [AlmostInvariantSmall/Evaluation](Evaluation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [AlmostInvariantSmall/Main](Main.lean) → [AlmostInvariantSmall/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/AlmostInvariantSmall/Main.lean) |
| Nonpersistence | 1 | [AlmostInvariantSmall/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
