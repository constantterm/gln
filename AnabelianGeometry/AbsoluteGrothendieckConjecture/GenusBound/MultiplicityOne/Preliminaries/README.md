# Preliminaries

[Project guide](../../../../../README.md) · [Up to MultiplicityOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.MultiplicityOne.Preliminaries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 356 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Hypotheses](../../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Preliminaries/Part01](Part01.lean) → [GenusBound/Hypotheses](../../Hypotheses.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cuspClassesMultiplicityOne_of_hypotheses`

In this directory, [Preliminaries.Part02](Part02.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} . \mathsf{In} \thinspace p )$

Here $\mathbf{N1}$ denotes `TowerFormsPoints`, $\mathbf{N2}$ denotes `CuspClassesMultiplicityOne`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspClassesMultiplicityOne_of_hypotheses
    (h : TowerFormsPoints.In p) :
    CuspClassesMultiplicityOne p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspClassStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.MultiplicityOne.Preliminaries.Part02"]
    m2["Main"]
    m3["Hypotheses"]
    m4["SingleClass"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusBound.MultiplicityOne.Preliminaries.Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AnyGenus.CuspClassStatements](../../../AnyGenus/CuspClassStatements.lean) · [Preliminaries.Part02](Part02.lean) · [TowersToLine.Main](../../../TowersToLine/Main.lean) · [GenusBound.Hypotheses](../../Hypotheses.lean) · [MultiplicityOne.SingleClass](../SingleClass.lean) · [Preliminaries.Part02](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/Preliminaries/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>hyperplaneClassEigensectionValues_of_valuesAtZero₂</code>](Part01.lean#L12) | [TowersToLine/Main](../../../TowersToLine/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cuspClassesMultiplicityOne_of_hypotheses</code>](Part02.lean#L11) | [TowersToLine/Main](../../../TowersToLine/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnyGenus | 2 | [AnyGenus/CuspClassStatements](../../../AnyGenus/CuspClassStatements.lean) → [Preliminaries/Part01](Part01.lean) |
| TowersToLine | 2 | [TowersToLine/Main](../../../TowersToLine/Main.lean) → [Preliminaries/Part01](Part01.lean) |
| VisiblePoints | 1 | [VisiblePoints/MultiplicityStatements](../../../VisiblePoints/MultiplicityStatements.lean) → [Preliminaries/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Preliminaries/Part01](Part01.lean) → [Preliminaries/Part01](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/Preliminaries/Part01.lean) |
| Hypotheses.lean | 2 | [Preliminaries/Part01](Part01.lean) → [GenusBound/Hypotheses](../../Hypotheses.lean) |
| GenusUpperBound.lean | 1 | [Preliminaries/Part01](Part01.lean) → [MultiplicityOne/GenusUpperBound](../GenusUpperBound.lean) |
| SingleClass.lean | 1 | [Preliminaries/Part02](Part02.lean) → [MultiplicityOne/SingleClass](../SingleClass.lean) |
