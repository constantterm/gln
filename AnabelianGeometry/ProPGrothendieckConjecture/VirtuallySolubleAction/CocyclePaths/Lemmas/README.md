# Lemmas

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.Lemmas</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 206 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `auxiliaryStatement_holds₃`

In this directory, [Lemmas.Part01](Part01.lean#L17) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SimpleOfSimpleForPthPowerGrading`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem auxiliaryStatement_holds₃ :
    SimpleOfSimpleForPthPowerGrading
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedSimple"]
    m1["Part01"]
    m2["Main"]
    m3["TraceForm"]
    m4["GroupSpan"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.GradedSimple](../../Statements/GradedSimple.lean) · [Lemmas.Part01](Part01.lean) · [VirtuallySolubleAction.Main](../../Main.lean) · [Constituents.TraceForm](../../BoundedFunctions/Constituents/TraceForm.lean) · [Logarithms.GroupSpan](../../Logarithms/GroupSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>auxiliaryStatement_holds₃</code>](Part01.lean#L17) | [Statements/GradedSimple](../../Statements/GradedSimple.lean) |
| [Part02.lean](Part02.lean) | — | [<code>x8_of</code>](Part02.lean#L23) | [Statements/GradedSimple](../../Statements/GradedSimple.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/GradedSimple](../../Statements/GradedSimple.lean) → [Lemmas/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Lemmas/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| BoundedFunctions | 1 | [Lemmas/Part01](Part01.lean) → [Constituents/TraceForm](../../BoundedFunctions/Constituents/TraceForm.lean) |
| Logarithms | 1 | [Lemmas/Part01](Part01.lean) → [Logarithms/GroupSpan](../../Logarithms/GroupSpan.lean) |
| Splitting | 1 | [Lemmas/Part02](Part02.lean) → [Splitting/Part02](../Splitting/Part02.lean) |
| Steps | 1 | [Lemmas/Part01](Part01.lean) → [Steps/SingleStep](../Steps/SingleStep.lean) |
