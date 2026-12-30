# Centralizer

[Project guide](../../../../../README.md) · [Up to GeometricAutomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.GeometricAutomorphisms.Centralizer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 231 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/InnerElements](../../Assembly/InnerElements.lean). Follow that import in reverse to see the surrounding argument.

[Centralizer/Main](Main.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `index_In_eq_zero_of_fgD`

In this directory, [Centralizer.LinearityOverConstants](LinearityOverConstants.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{x0} : \mathsf{X0} )$

- $( H : \mathsf{fgD} \thinspace p \thinspace P \thinspace C \thinspace j )$

Here $\mathbf{N1}$ denotes `InnerActingElements`.

The conclusion is

$$
( \mathbf{N1} \thinspace p \thinspace L \thinspace C ) . \mathsf{index} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_In_eq_zero_of_fgD
    (x0 : X0)
    (H : fgD p P C j) :
    (InnerActingElements p L C).index = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelAndConstants"]
    m1["LinearityOverConstants"]
    m2["Geometric<br/>Automorphism.Main"]
    m3["LinearMapsModInner"]
    m4["Centralizer.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProSigmaHomConjecture.KernelAndConstants](../../../ProSigmaHomConjecture/KernelAndConstants.lean) · [Centralizer.LinearityOverConstants](LinearityOverConstants.lean) · [GeometricAutomorphism.Main](../../SubPadicFields/GeometricAutomorphism/Main.lean) · [Reductions.LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) · [Centralizer.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAutomorphism.lean](GroupAutomorphism.lean) | — | [<code>exists_continuous_mulAut_of_mem_sup</code>](GroupAutomorphism.lean#L25) | [GeometricAutomorphism/TrivialCentre](../../SubPadicFields/GeometricAutomorphism/TrivialCentre.lean) |
| [LinearityOverConstants.lean](LinearityOverConstants.lean) | [<code>xcU</code>](LinearityOverConstants.lean#L29) | [<code>not_forall_exists_lift_of_index_ne_zero</code>](LinearityOverConstants.lean#L57) | [GeometricAutomorphism/Main](../../SubPadicFields/GeometricAutomorphism/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>auxiliaryStatement_of_steps</code>](Main.lean#L7) | [LinearityOverConstants](LinearityOverConstants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubPadicFields | 2 | [GeometricAutomorphism/Main](../../SubPadicFields/GeometricAutomorphism/Main.lean) → [Centralizer/LinearityOverConstants](LinearityOverConstants.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/KernelAndConstants](../../../ProSigmaHomConjecture/KernelAndConstants.lean) → [Centralizer/LinearityOverConstants](LinearityOverConstants.lean) |
| Reductions | 1 | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) → [Centralizer/LinearityOverConstants](LinearityOverConstants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Centralizer/Main](Main.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
