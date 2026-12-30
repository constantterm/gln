# Assembly

[Project guide](../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 48 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 12 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part11/Reduction/Part01](../Reduction/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part01](Part01.lean) → [Reduction/Part01](../Reduction/Part01.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cuspedCurveExamples_holds`

In a related module on the import path, [Lemmas.Part09](../Lemmas/Part09.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CuspedCurveExamples`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspedCurveExamples_holds :
    CuspedCurveExamples
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly.Part02"]
    m1["Part09"]
    m2["Part01"]
    m3["Reduction.Part02"]
    m4["MainPart05"]
    m5["LargestQuotientMain"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Assembly.Part02](Part02.lean) · [Lemmas.Part09](../Lemmas/Part09.lean) · [Assembly.Part01](Part01.lean) · [Reduction.Part02](../Reduction/Part02.lean) · [Monodromy.MainPart05](../../../../Monodromy/MainPart05.lean) · [ProSigmaHomConjecture.LargestQuotientMain](../../../../ProSigmaHomConjecture/LargestQuotientMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>ActsOnSecondHomologyCyclotomic</code>](Part01.lean#L8) | — | [Part03/MainResults](../../Part03/MainResults.lean) |
| [Part02.lean](Part02.lean) | [<code>IsHyperbolicCurveGroup₂</code>](Part02.lean#L6) | — | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>LayerCohomologyFromCurves</code>](Part03.lean#L5) | — | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>ClosedSurfaceCurveCriterion</code>](Part04.lean#L5) | — | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LemmasTwo/Defs](../../../Defs.lean) → [Assembly/Part01](Part01.lean) |
| Part03 | 1 | [Part03/MainResults](../../Part03/MainResults.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 5 | [Assembly/Part01](Part01.lean) → [Reduction/Part01](../Reduction/Part01.lean) |
| Monodromy | 3 | [Assembly/Part01](Part01.lean) → [Monodromy/Main](../../../../Monodromy/Main.lean) |
| Lemmas | 2 | [Assembly/Part02](Part02.lean) → [Lemmas/Part09](../Lemmas/Part09.lean) |
| AtEveryPrime | 1 | [Assembly/Part03](Part03.lean) → [Assembly/Part03](../../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Assembly/Part03.lean) |
| ThirdPart | 1 | [Assembly/Part01](Part01.lean) → [Part03/Defs](../../../ThirdPart/Part03/Defs.lean) |
