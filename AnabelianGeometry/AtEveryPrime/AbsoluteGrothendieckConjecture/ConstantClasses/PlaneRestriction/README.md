# Plane Restriction

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.PlaneRestriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[PlaneRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `op_neg_atEveryPrime`

In this directory, [PlaneRestriction.ActionInversion](ActionInversion.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( b : s . \mathsf{BaseProperties}_{2} \thinspace H )
$$

- $( a : M . B )$

The conclusion is

$$
s . \beta \thinspace ( - a ) = - s . \beta \thinspace a \land s . \gamma \thinspace ( - a ) = - s . \gamma \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem op_neg_atEveryPrime
    (b : s.BaseProperties₂ H)
    (a : M.B) :
    s.β (-a) = -s.β a ∧ s.γ (-a) = -s.γ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.PlaneRestriction.ActionInversion"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.PlaneRestriction.ActionInversion"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConstantClasses.StepStatements](../StepStatements.lean) · [PlaneRestriction.ActionInversion](ActionInversion.lean) · [PlaneRestriction.ActionInversion](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneRestriction/ActionInversion.lean) · [PlaneRestriction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionInversion.lean](ActionInversion.lean) | — | [<code>op_sub_atEveryPrime</code>](ActionInversion.lean#L69) | [PlaneRestriction/ActionInversion](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneRestriction/ActionInversion.lean) |
| [Main.lean](Main.lean) | — | [<code>op_main_atEveryPrime</code>](Main.lean#L41) | [ActionInversion](ActionInversion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [PlaneRestriction/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneRestriction/Main.lean) → [PlaneRestriction/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [PlaneRestriction/ActionInversion](ActionInversion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [PlaneRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
