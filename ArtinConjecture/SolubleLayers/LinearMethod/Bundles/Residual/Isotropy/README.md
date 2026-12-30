# Isotropy

[Project guide](../../../../../../README.md) · [Up to Residual](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Bundles.Residual.Isotropy</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 381 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [BilinearForm](BilinearForm.lean), imported by [Bundles/Residual/Isotropy](../Isotropy.lean). Follow that import in reverse to see the surrounding argument.

[Isotropy/BilinearForm](BilinearForm.lean) → [Residual/Isotropy](../Isotropy.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `C_mono`

In this directory, [Isotropy.BilinearForm](BilinearForm.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : Q \subseteq Q^{\prime} )$

The conclusion is

$$
C \thinspace X \thinspace Q \thinspace S \thinspace \eta \le C \thinspace X \thinspace Q^{\prime} \thinspace S \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem C_mono
    (le : Q ⊆ Q') :
    C X Q S η ≤ C X Q' S η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointCharts"]
    m1["BilinearForm"]
    m2["Isotropy"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Isotropy.GaussPointCharts](GaussPointCharts.lean) · [Isotropy.BilinearForm](BilinearForm.lean) · [Residual.Isotropy](../Isotropy.lean) · [Residual.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CramerRule.lean](CramerRule.lean) | — | [<code>indep_comp</code>](CramerRule.lean#L58) | [GaloisNumbers/Determinant](../../../GaloisRepresentations/GaloisNumbers/Determinant.lean) |
| [GaussPointCharts.lean](GaussPointCharts.lean) | [<code>θ</code>](GaussPointCharts.lean#L23) | [<code>values</code>](GaussPointCharts.lean#L125) | [CramerRule](CramerRule.lean) |
| [BilinearForm.lean](BilinearForm.lean) | [<code>C</code>](BilinearForm.lean#L16) | [<code>bilinearForm_eq_zero_on_ker</code>](BilinearForm.lean#L84) | [GaussPointCharts](GaussPointCharts.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [GaloisRepresentations/GaloisNumbers](../../../GaloisRepresentations/GaloisNumbers.lean) → [Isotropy/GaussPointCharts](GaussPointCharts.lean) |
| FittingIdeals | 3 | [LargeModuli/SelmerVanishing](../../../../FittingIdeals/LargeModuli/SelmerVanishing.lean) → [Isotropy/GaussPointCharts](GaussPointCharts.lean) |
| Defs.lean | 1 | [Residual/Defs](../Defs.lean) → [Isotropy/GaussPointCharts](GaussPointCharts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isotropy.lean | 1 | [Isotropy/BilinearForm](BilinearForm.lean) → [Residual/Isotropy](../Isotropy.lean) |
