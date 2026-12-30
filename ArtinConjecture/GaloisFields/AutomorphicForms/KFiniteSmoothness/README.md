# KFinite Smoothness

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.KFiniteSmoothness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 585 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 3 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/HarmonicForms/Smoothness](../HarmonicForms/Smoothness.lean). Follow that import in reverse to see the surrounding argument.

[KFiniteSmoothness/Main](Main.lean) → [HarmonicForms/Smoothness](../HarmonicForms/Smoothness.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `piLeftMul_eq_piRightMul`

In this directory, [KFiniteSmoothness.JointSmoothness](JointSmoothness.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace z : \mathbf{N1} \thinspace K \thinspace n )$

Here $\mathbf{N1}$ denotes `ComplexPlaceCoordinateSpace`.

The conclusion is

$$
\mathsf{piLeftMul} \thinspace z \thinspace y = \mathsf{piRightMul} \thinspace y \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piLeftMul_eq_piRightMul
    (y z : ComplexPlaceCoordinateSpace K n) :
    piLeftMul z y = piRightMul y z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectionalDerivatives"]
    m1["JointSmoothness"]
    m2["Main"]
    m3["Smoothness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KFiniteSmoothness.DirectionalDerivatives](DirectionalDerivatives.lean) · [KFiniteSmoothness.JointSmoothness](JointSmoothness.lean) · [KFiniteSmoothness.Main](Main.lean) · [HarmonicForms.Smoothness](../HarmonicForms/Smoothness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KFiniteMembership.lean](KFiniteMembership.lean) | [<code>jAll</code>](KFiniteMembership.lean#L15) | [<code>fin_mem</code>](KFiniteMembership.lean#L145) | [Untwisting/ExponentialDerivative](../Untwisting/ExponentialDerivative.lean) |
| [DirectionalDerivatives.lean](DirectionalDerivatives.lean) | [<code>KFiniteSpan</code>](DirectionalDerivatives.lean#L9) | [<code>multi</code>](DirectionalDerivatives.lean#L125) | [KFiniteMembership](KFiniteMembership.lean) |
| [SmoothTransfer.lean](SmoothTransfer.lean) | — | [<code>smth_comp_of_jSm</code>](SmoothTransfer.lean#L45) | [KFiniteMembership](KFiniteMembership.lean) |
| [JointSmoothness.lean](JointSmoothness.lean) | [<code>ComplexPlaceCoordinateSpace</code>](JointSmoothness.lean#L9) | [<code>joint'</code>](JointSmoothness.lean#L157) | [DirectionalDerivatives](DirectionalDerivatives.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.kFiniteSmoothOfModule_holds</code>](Main.lean#L6) | [JointSmoothness](JointSmoothness.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [KFiniteSmoothness/KFiniteMembership](KFiniteMembership.lean) |
| HeckeChainMap | 1 | [HeckeChainMap/Exponential](../HeckeChainMap/Exponential.lean) → [KFiniteSmoothness/KFiniteMembership](KFiniteMembership.lean) |
| Statements | 1 | [KTypes/FrobeniusReciprocity](../../Statements/KTypes/FrobeniusReciprocity.lean) → [KFiniteSmoothness/KFiniteMembership](KFiniteMembership.lean) |
| Untwisting | 1 | [Untwisting/ExponentialDerivative](../Untwisting/ExponentialDerivative.lean) → [KFiniteSmoothness/KFiniteMembership](KFiniteMembership.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicForms | 1 | [KFiniteSmoothness/Main](Main.lean) → [HarmonicForms/Smoothness](../HarmonicForms/Smoothness.lean) |
