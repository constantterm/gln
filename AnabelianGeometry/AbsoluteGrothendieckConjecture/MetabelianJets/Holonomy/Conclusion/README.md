# Conclusion

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.Conclusion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 95 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `notFiniteExponentAction_holds₂`

In this directory, [Conclusion.Main](Main.lean#L45) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NotFiniteExponentAction`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem notFiniteExponentAction_holds₂ :
    NotFiniteExponentAction p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsOnInertia"]
    m1["Main"]
    m2["TateVanishing"]
    m3["Forms"]
    m4["HolonomyTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PointExistence.WeightsOnInertia](../../../SenDataSplitting/PointExistence/WeightsOnInertia.lean) · [Conclusion.Main](Main.lean) · [WeightOneOccurrence.TateVanishing](../../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) · [GradedLattices.Forms](../GradedLattices/Forms.lean) · [MetabelianJets.HolonomyTheorem](../../HolonomyTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>notFiniteExponentAction_holds₂</code>](Main.lean#L45) | [GradedLattices/Forms](../GradedLattices/Forms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedLattices | 1 | [GradedLattices/Forms](../GradedLattices/Forms.lean) → [Conclusion/Main](Main.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [Conclusion/Main](Main.lean) |
| SenDataSplitting | 1 | [PointExistence/WeightsOnInertia](../../../SenDataSplitting/PointExistence/WeightsOnInertia.lean) → [Conclusion/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 1 | [Conclusion/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |
