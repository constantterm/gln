# Sections

[Project guide](../../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CuspSections.Sections</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TwistedAction](TwistedAction.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean). Follow that import in reverse to see the surrounding argument.

[Sections/TwistedAction](TwistedAction.lean) → [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hypothesesPassToTwist_holds_atEveryPrime`

In this directory, [Sections.TwistedAction](TwistedAction.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HypothesesPassToTwistAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hypothesesPassToTwist_holds_atEveryPrime :
    HypothesesPassToTwistAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.CuspSections.Sections.TwistedAction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CuspSections.Sections.TwistedAction"]
    m2["IntermediateStatements"]
    m3["InertiaReduction"]
    m4["Implications"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Sections.TwistedAction](../../../../AbsoluteGrothendieckConjecture/CuspSections/Sections/TwistedAction.lean) · [Sections.TwistedAction](TwistedAction.lean) · [CuspSections.IntermediateStatements](../IntermediateStatements.lean) · [ClosedSurfaceGroups.InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) · [Assembly.Implications](../Assembly/Implications.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>hypothesesPassToTwist_holds_atEveryPrime</code>](TwistedAction.lean#L12) | [Sections/TwistedAction](../../../../AbsoluteGrothendieckConjecture/CuspSections/Sections/TwistedAction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Sections/TwistedAction](../../../../AbsoluteGrothendieckConjecture/CuspSections/Sections/TwistedAction.lean) → [Sections/TwistedAction](TwistedAction.lean) |
| IntermediateStatements.lean | 1 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [Sections/TwistedAction](TwistedAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Sections/TwistedAction](TwistedAction.lean) → [Assembly/Implications](../Assembly/Implications.lean) |
| ClosedSurfaceGroups | 1 | [Sections/TwistedAction](TwistedAction.lean) → [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) |
