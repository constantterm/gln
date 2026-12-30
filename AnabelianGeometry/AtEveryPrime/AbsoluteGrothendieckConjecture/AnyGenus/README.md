# Any Genus

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AnyGenus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 105 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Statement](../GenusBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[AnyGenus/Statements](Statements.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuspClassesMultiplicityOne_of_hypotheses_atEveryPrime`

In a related module on the import path, [Preliminaries.Part02](../GenusBound/MultiplicityOne/Preliminaries/Part02.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} . \mathsf{InAtEveryPrime} \thinspace p )$

Here $\mathbf{N1}$ denotes `TowerFormsPoints`, $\mathbf{N2}$ denotes `CuspClassesMultiplicityOneAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspClassesMultiplicityOne_of_hypotheses_atEveryPrime
    (h : TowerFormsPoints.InAtEveryPrime p) :
    CuspClassesMultiplicityOneAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.AnyGenus.CuspClassStatements"]
    m1["Part02"]
    m2["Statements"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AnyGenus.CuspClassStatements"]
    m4["Statement"]
    m5["Part01"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[AnyGenus.CuspClassStatements](CuspClassStatements.lean) · [Preliminaries.Part02](../GenusBound/MultiplicityOne/Preliminaries/Part02.lean) · [AnyGenus.Statements](Statements.lean) · [AnyGenus.CuspClassStatements](../../../AbsoluteGrothendieckConjecture/AnyGenus/CuspClassStatements.lean) · [TowersToLine.Statement](../TowersToLine/Statement.lean) · [Preliminaries.Part01](../GenusBound/MultiplicityOne/Preliminaries/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>L1cAtEveryPrime</code>](Defs.lean#L10) | — | [AnyGenus/Defs](../../../AbsoluteGrothendieckConjecture/AnyGenus/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>N3AtEveryPrime</code>](Statements.lean#L11) | — | [AnyGenus/Statements](../../../AbsoluteGrothendieckConjecture/AnyGenus/Statements.lean) |
| [CuspClassStatements.lean](CuspClassStatements.lean) | [<code>CuspClassesMultiplicityOneAtEveryPrime</code>](CuspClassStatements.lean#L11) | — | [Statements](Statements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [AnyGenus/Defs](../../../AbsoluteGrothendieckConjecture/AnyGenus/Defs.lean) → [AnyGenus/Defs](Defs.lean) |
| GenusZero | 2 | [GenusZero/GaussPointClasses](../GenusZero/GaussPointClasses.lean) → [AnyGenus/Defs](Defs.lean) |
| TowersToLine | 2 | [TowersToLine/Defs](../TowersToLine/Defs.lean) → [AnyGenus/Statements](Statements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 4 | [AnyGenus/Defs](Defs.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) |
| TowerOfLevels | 2 | [AnyGenus/Statements](Statements.lean) → [TowerOfLevels/Defs02](../TowerOfLevels/Defs02.lean) |
| TowerBranchPoint | 1 | [AnyGenus/CuspClassStatements](CuspClassStatements.lean) → [TowerBranchPoint/Defs](../TowerBranchPoint/Defs.lean) |
