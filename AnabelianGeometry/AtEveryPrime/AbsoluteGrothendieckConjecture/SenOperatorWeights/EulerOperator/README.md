# Euler Operator

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorWeights.EulerOperator</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 206 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [TorsionLeafModule](TorsionLeafModule.lean), imported by [ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine](../../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean). Follow that import in reverse to see the surrounding argument.

[EulerOperator/TorsionLeafModule](TorsionLeafModule.lean) → [RadialSplitting/GaussPointLine](../../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_tangentForm_ne_zero_atEveryPrime`

In this directory, [EulerOperator.TorsionLeafModule](TorsionLeafModule.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( m + 1 ) )$

The conclusion is

$$
\exists r , \beta \thinspace i \thinspace ( M . \delta \thinspace r ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tangentForm_ne_zero_atEveryPrime
    (i : Fin (m + 1)) :
    ∃ r, β i (M.δ r) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafRestrictionValues"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorWeights.EulerOperator.TorsionLeafModule"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorWeights.EulerOperator.TorsionLeafModule"]
    m3["GaussPointLine"]
    m4["WeightOneLines"]
    m5["TorsionLineLattice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EulerOperator.LeafRestrictionValues](LeafRestrictionValues.lean) · [EulerOperator.TorsionLeafModule](TorsionLeafModule.lean) · [EulerOperator.TorsionLeafModule](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) · [RadialSplitting.GaussPointLine](../../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) · [LineEigenbases.WeightOneLines](../../ClosedGroupsModuloCusps/LineEigenbases/WeightOneLines.lean) · [LeafLattices.TorsionLineLattice](../../ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafRestrictionValues.lean](LeafRestrictionValues.lean) | — | [<code>leafRestriction_discEuler_of_tangent_atEveryPrime</code>](LeafRestrictionValues.lean#L17) | [EulerOperator/LeafRestrictionValues](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) |
| [LeafForms.lean](LeafForms.lean) | — | [<code>pt_tan_atEveryPrime</code>](LeafForms.lean#L52) | [EulerOperator/LeafForms](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafForms.lean) |
| [TorsionLeafModule.lean](TorsionLeafModule.lean) | — | [<code>lfF_finrank_atEveryPrime</code>](TorsionLeafModule.lean#L102) | [LeafRestrictionValues](LeafRestrictionValues.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [EulerOperator/LeafForms](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafForms.lean) → [EulerOperator/LeafForms](LeafForms.lean) |
| ThickLeaves | 2 | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) → [EulerOperator/LeafForms](LeafForms.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 5 | [EulerOperator/TorsionLeafModule](TorsionLeafModule.lean) → [DirectImage/ClassSeparation](../../LeafConnection/DirectImage/ClassSeparation.lean) |
| ClosedGroupsModuloCusps | 4 | [EulerOperator/LeafForms](LeafForms.lean) → [RadialSplitting/GaussPointLine](../../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) |
