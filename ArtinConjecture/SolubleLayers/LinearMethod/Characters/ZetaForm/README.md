# Zeta Form

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.ZetaForm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 301 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [LocalToGlobal](LocalToGlobal.lean), imported by [LinearMethod/Characters/ZetaForm](../ZetaForm.lean). Follow that import in reverse to see the surrounding argument.

[ZetaForm/LocalToGlobal](LocalToGlobal.lean) → [Characters/ZetaForm](../ZetaForm.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `omega_loc`

In this directory, [ZetaForm.Measure](Measure.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \omega : \mathsf{IsBranch} \thinspace \omega )$

- $( v \thinspace s )$

The conclusion is

$$
\omega \thinspace ( P . \mathsf{loc} \thinspace v \thinspace s ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem omega_loc
    (hω : IsBranch ω)
    (v s) :
    ω (P.loc v s) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFieldLemmas"]
    m1["Characters.Zeta<br/>Form.Measure"]
    m2["FlippedTypes.<br/>ZetaForm.Measure"]
    m3["CriticalPoints"]
    m4["ZetaForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LinearMethod.LimitFieldLemmas](../../LimitFieldLemmas.lean) · [ZetaForm.Measure](Measure.lean) · [ZetaForm.Measure](../../../CharacterMainConjecture/Zeta/FlippedTypes/ZetaForm/Measure.lean) · [Characters.CriticalPoints](../CriticalPoints.lean) · [Characters.ZetaForm](../ZetaForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>exists_form</code>](LocalToGlobal.lean#L83) | [Characters/DeterminantMap](../DeterminantMap.lean) |
| [Measure.lean](Measure.lean) | [<code>den</code>](Measure.lean#L58) | [<code>exists_theta</code>](Measure.lean#L141) | [Characters/CriticalPoints](../CriticalPoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 3 | [GaloisForms/GroupDeterminant](../../../CharacterMainConjecture/GaloisForms/GroupDeterminant.lean) → [ZetaForm/LocalToGlobal](LocalToGlobal.lean) |
| LimitFieldLemmas.lean | 2 | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) → [ZetaForm/LocalToGlobal](LocalToGlobal.lean) |
| CriticalPoints.lean | 1 | [Characters/CriticalPoints](../CriticalPoints.lean) → [ZetaForm/Measure](Measure.lean) |
| DeterminantMap.lean | 1 | [Characters/DeterminantMap](../DeterminantMap.lean) → [ZetaForm/LocalToGlobal](LocalToGlobal.lean) |
| LocalGenerator.lean | 1 | [Characters/LocalGenerator](../LocalGenerator.lean) → [ZetaForm/LocalToGlobal](LocalToGlobal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaForm.lean | 2 | [ZetaForm/LocalToGlobal](LocalToGlobal.lean) → [Characters/ZetaForm](../ZetaForm.lean) |
