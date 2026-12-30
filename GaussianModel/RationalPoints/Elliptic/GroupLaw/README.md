# Group Law

[Project guide](../../../../README.md) · [Up to Elliptic](../README.md)

<code>GaussianModel.RationalPoints.Elliptic.GroupLaw</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 375 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Elliptic/Sites/Sums](../Sites/Sums.lean). Follow that import in reverse to see the surrounding argument.

[GroupLaw/Defs](Defs.lean) → [Sites/Sums](../Sites/Sums.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_inj`

In this directory, [GroupLaw.GaussianMultiplication](GaussianMultiplication.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \thinspace h^{\prime} \rbrace$

The conclusion is

$$
\mathsf{mk} \thinspace x \thinspace y \thinspace h = \mathsf{mk} \thinspace x^{\prime} \thinspace y^{\prime} \thinspace h^{\prime} \leftrightarrow x = x^{\prime} \land y = y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_inj
    {h h'} :
    mk x y h = mk x' y' h' ↔ x = x' ∧ y = y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GaussianMultiplication"]
    m2["AdditionLaws"]
    m3["Forms"]
    m4["LineOfPoint"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Elliptic.Defs](../Defs.lean) · [GroupLaw.GaussianMultiplication](GaussianMultiplication.lean) · [GroupLaw.AdditionLaws](AdditionLaws.lean) · [Algebra.Forms](../Algebra/Forms.lean) · [ScalarFields.LineOfPoint](../ScalarFields/LineOfPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianMultiplication.lean](GaussianMultiplication.lean) | [<code>mk</code>](GaussianMultiplication.lean#L28) | [<code>rows_rows</code>](GaussianMultiplication.lean#L140) | [Elliptic/Defs](../Defs.lean) |
| [AdditionLaws.lean](AdditionLaws.lean) | [<code>pencilProducts₂</code>](AdditionLaws.lean#L8) | [<code>cube_sq</code>](AdditionLaws.lean#L96) | [GaussianMultiplication](GaussianMultiplication.lean) |
| [Defs.lean](Defs.lean) | [<code>seg</code>](Defs.lean#L61) | [<code>cube</code>](Defs.lean#L88) | [AdditionLaws](AdditionLaws.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Algebra/Forms](../Algebra/Forms.lean) → [GroupLaw/AdditionLaws](AdditionLaws.lean) |
| Defs.lean | 1 | [Elliptic/Defs](../Defs.lean) → [GroupLaw/GaussianMultiplication](GaussianMultiplication.lean) |
| Subbundles.lean | 1 | [Elliptic/Subbundles](../Subbundles.lean) → [GroupLaw/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 2 | [GroupLaw/Defs](Defs.lean) → [Fourier/PicardGroup](../../Construction/Fourier/PicardGroup.lean) |
| ScalarFields | 2 | [GroupLaw/Defs](Defs.lean) → [ScalarFields/GroupLawIndependence](../ScalarFields/GroupLawIndependence.lean) |
| Algebra | 1 | [GroupLaw/GaussianMultiplication](GaussianMultiplication.lean) → [Algebra/Forms](../Algebra/Forms.lean) |
| Height | 1 | [GroupLaw/AdditionLaws](AdditionLaws.lean) → [Height/Multiples](../../Height/Multiples.lean) |
| LineBundles | 1 | [GroupLaw/Defs](Defs.lean) → [LineBundles/Units](../LineBundles/Units.lean) |
