# Tate Bound

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.TateBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 380 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[TateBound/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_leafConstants_iff_atEveryPrime`

In this directory, [TateBound.GaussFieldApproximation](GaussFieldApproximation.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace z )$

- $( x : s . G . \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `SrcAtEveryPrime`.

The conclusion is

$$
x \in s . S . C \leftrightarrow x \in s . G . C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_leafConstants_iff_atEveryPrime
    (s : SrcAtEveryPrime z)
    (x : s.G.CC) :
    x ∈ s.S.C ↔ x ∈ s.G.C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.TateBound.GaussFieldApproximation"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.TateBound.GaussFieldApproximation"]
    m3["GaussFieldBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConstantClasses.StepStatements](../StepStatements.lean) · [TateBound.GaussFieldApproximation](GaussFieldApproximation.lean) · [TateBound.GaussFieldApproximation](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/TateBound/GaussFieldApproximation.lean) · [TateBound.GaussFieldBound](GaussFieldBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantField.lean](ConstantField.lean) | — | [<code>tate_bound_constantField_atEveryPrime</code>](ConstantField.lean#L65) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [GaussFieldApproximation.lean](GaussFieldApproximation.lean) | [<code>restrictActionRingHomAtEveryPrime</code>](GaussFieldApproximation.lean#L25) | [<code>eval_mem_constantField_atEveryPrime</code>](GaussFieldApproximation.lean#L41) | [TateBound/GaussFieldApproximation](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/TateBound/GaussFieldApproximation.lean) |
| [GaussFieldBound.lean](GaussFieldBound.lean) | — | [<code>tate_bound_gaussField₂_atEveryPrime</code>](GaussFieldBound.lean#L11) | [GaussFieldApproximation](GaussFieldApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>tateBound_holds_atEveryPrime</code>](Main.lean#L87) | [GaussFieldBound](GaussFieldBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TateBound/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/TateBound/Main.lean) → [TateBound/Main](Main.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [TateBound/ConstantField](ConstantField.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/Representation](../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → [TateBound/ConstantField](ConstantField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [TateBound/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
