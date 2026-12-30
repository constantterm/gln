# Thick Leaves

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ThickLeaves</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SenOperatorWeights/EulerOperator/LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean). Follow that import in reverse to see the surrounding argument.

[ThickLeaves/Defs](Defs.lean) → [EulerOperator/LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pointForm_succ_single_atEveryPrime`

In a related module on the import path, [EulerOperator.LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace m )$

- $( l : \mathsf{Fin} \thinspace M . h )$

The conclusion is

$$
M . \mathsf{bt} \thinspace G \thinspace c \thinspace b \thinspace i . \mathsf{succ} \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace l \thinspace 1 ) = G . \mathsf{io} \thinspace ( b \thinspace i \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointForm_succ_single_atEveryPrime
    (i : Fin m)
    (l : Fin M.h) :
    M.bt G c b i.succ (Pi.single l 1) = G.io (b i l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ThickLeaves.Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorWeights.EulerOperator.LeafForms"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ThickLeaves.Defs"]
    m3["SplittingStatements"]
    m4["LeafRestrictionValues"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorWeights.EulerOperator.LeafForms"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[ThickLeaves.Defs](Defs.lean) · [EulerOperator.LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean) · [ThickLeaves.Defs](../../../AbsoluteGrothendieckConjecture/ThickLeaves/Defs.lean) · [ClosedGroupsModuloCusps.SplittingStatements](../ClosedGroupsModuloCusps/SplittingStatements.lean) · [EulerOperator.LeafRestrictionValues](../SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) · [EulerOperator.LeafForms](../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DatAtEveryPrime</code>](Defs.lean#L10) | — | [ThickLeaves/Defs](../../../AbsoluteGrothendieckConjecture/ThickLeaves/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ThickLeaves/Defs](../../../AbsoluteGrothendieckConjecture/ThickLeaves/Defs.lean) → [ThickLeaves/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [ThickLeaves/Defs](Defs.lean) → [ClosedGroupsModuloCusps/SplittingStatements](../ClosedGroupsModuloCusps/SplittingStatements.lean) |
| LeafConnection | 2 | [ThickLeaves/Defs](Defs.lean) → [FormCompletion/QuotientSections](../LeafConnection/FormCompletion/QuotientSections.lean) |
| SenOperatorWeights | 2 | [ThickLeaves/Defs](Defs.lean) → [EulerOperator/LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean) |
