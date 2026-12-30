# Form Completion

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.FormCompletion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [QuotientSections](QuotientSections.lean), imported by [ClosedGroupsModuloCusps/LeafLattices/OpenStabiliser](../../ClosedGroupsModuloCusps/LeafLattices/OpenStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[FormCompletion/QuotientSections](QuotientSections.lean) → [LeafLattices/OpenStabiliser](../../ClosedGroupsModuloCusps/LeafLattices/OpenStabiliser.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ex_ac_one_atEveryPrime`

In this directory, [FormCompletion.QuotientSections](QuotientSections.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace M . h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{acZ} \thinspace p \thinspace M . \mathsf{act} \thinspace 1 \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_ac_one_atEveryPrime
    (a : Fin M.h → ℤ_[p]) :
    acZ p M.act 1 a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>LeafConnection.FormCompletion.QuotientSections"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>LeafConnection.FormCompletion.QuotientSections"]
    m2["Defs"]
    m3["QuotientLattice"]
    m4["OpenStabiliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FormCompletion.QuotientSections](../../../../AbsoluteGrothendieckConjecture/LeafConnection/FormCompletion/QuotientSections.lean) · [FormCompletion.QuotientSections](QuotientSections.lean) · [ThickLeaves.Defs](../../ThickLeaves/Defs.lean) · [FormCompletion.QuotientLattice](QuotientLattice.lean) · [LeafLattices.OpenStabiliser](../../ClosedGroupsModuloCusps/LeafLattices/OpenStabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientSections.lean](QuotientSections.lean) | — | [<code>ex_ac_cont_atEveryPrime</code>](QuotientSections.lean#L42) | [FormCompletion/QuotientSections](../../../../AbsoluteGrothendieckConjecture/LeafConnection/FormCompletion/QuotientSections.lean) |
| [QuotientLattice.lean](QuotientLattice.lean) | — | [<code>ex_lat_atEveryPrime</code>](QuotientLattice.lean#L10) | [QuotientSections](QuotientSections.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>ex_tan_atEveryPrime</code>](LatticeBasis.lean#L104) | [QuotientLattice](QuotientLattice.lean) |
| [PointForms.lean](PointForms.lean) | — | [<code>ex_eqv_atEveryPrime</code>](PointForms.lean#L10) | [FormCompletion/PointForms](../../../../AbsoluteGrothendieckConjecture/LeafConnection/FormCompletion/PointForms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FormCompletion/LatticeBasis](../../../../AbsoluteGrothendieckConjecture/LeafConnection/FormCompletion/LatticeBasis.lean) → [FormCompletion/LatticeBasis](LatticeBasis.lean) |
| SenOperatorWeights | 2 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [FormCompletion/LatticeBasis](LatticeBasis.lean) |
| ThickLeaves | 1 | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) → [FormCompletion/QuotientSections](QuotientSections.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 3 | [FormCompletion/LatticeBasis](LatticeBasis.lean) → [LeafLattices/FormCompletion](../../ClosedGroupsModuloCusps/LeafLattices/FormCompletion.lean) |
