# Local Solutions

[Project guide](../../../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.LocalSolutions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 736 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Scale/Theta/Rescaling](../Rescaling.lean). Follow that import in reverse to see the surrounding argument.

[LocalSolutions/Main](Main.lean) → [Theta/Rescaling](../Rescaling.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_centre`

In this directory, [LocalSolutions.DefectComparison](DefectComparison.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists z \in X . \mathsf{pts} , X . \mathsf{bubble} \thinspace p \thinspace \theta \thinspace z = B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_centre :
    ∃ z ∈ X.pts, X.bubble p θ z = B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defect"]
    m1["DefectComparison"]
    m2["Multipole"]
    m3["Comparison"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalSolutions.Defect](Defect.lean) · [LocalSolutions.DefectComparison](DefectComparison.lean) · [LocalSolutions.Multipole](Multipole.lean) · [Bubble.Comparison](../../../../../Foundations/Theta/Bubble/Comparison.lean) · [LocalSolutions.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleReduction.lean](AdmissibleReduction.lean) | — | [<code>reduces_zero</code>](AdmissibleReduction.lean#L84) | [Theta/Defs](../Defs.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>rescale</code>](Cauchy.lean#L60) | [<code>rescale_mem</code>](Cauchy.lean#L73) | [AdmissibleReduction](AdmissibleReduction.lean) |
| [Layer.lean](Layer.lean) | [<code>Fits</code>](Layer.lean#L25) | [<code>exists_low</code>](Layer.lean#L72) | [Cauchy](Cauchy.lean) |
| [Multipole.lean](Multipole.lean) | — | [<code>dist_fractions</code>](Multipole.lean#L72) | [Cauchy](Cauchy.lean) |
| [Defect.lean](Defect.lean) | [<code>solutions</code>](Defect.lean#L18) | [<code>dist_layer</code>](Defect.lean#L64) | [Layer](Layer.lean) |
| [DefectComparison.lean](DefectComparison.lean) | [<code>bubbles</code>](DefectComparison.lean#L13) | [<code>defects_le</code>](DefectComparison.lean#L153) | [Defect](Defect.lean) |
| [Main.lean](Main.lean) | [<code>mean</code>](Main.lean#L15) | [<code>exists_bubbles</code>](Main.lean#L106) | [DefectComparison](DefectComparison.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Bubble/Main](../../../../../Foundations/Theta/Bubble/Main.lean) → [LocalSolutions/Main](Main.lean) |
| Defs.lean | 1 | [Theta/Defs](../Defs.lean) → [LocalSolutions/AdmissibleReduction](AdmissibleReduction.lean) |
| MatrixAction.lean | 1 | [Theta/MatrixAction](../MatrixAction.lean) → [LocalSolutions/AdmissibleReduction](AdmissibleReduction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [LocalSolutions/Main](Main.lean) → [Model/Main](../NumberFields/Model/Main.lean) |
| Rescaling.lean | 1 | [LocalSolutions/Main](Main.lean) → [Theta/Rescaling](../Rescaling.lean) |
