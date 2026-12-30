# Unramified Kernel

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.UnramifiedKernel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 175 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedKernel/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `f3_conj`

In this directory, [UnramifiedKernel.Main](Main.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : X . \mathsf{Au} \rbrace$

- $\lbrace S : \mathsf{Set} \thinspace X . \Omega \rbrace$

- $\lbrace s : X . \mathsf{Au} \rbrace$

- $( h : s \in X . \mathbf{N1} \thinspace ( q \thinspace^{\prime \prime} \thinspace S ) )$

Here $\mathbf{N1}$ denotes `PointwiseFixingSubgroup`.

The conclusion is

$$
q^{-1} \cdot s \cdot q \in X . \mathbf{N1} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f3_conj
    {q : X.Au}
    {S : Set X.Ω}
    {s : X.Au}
    (h : s ∈ X.PointwiseFixingSubgroup (q '' S)) :
    q⁻¹ * s * q ∈ X.PointwiseFixingSubgroup S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepLevelGenus"]
    m1["UnramifiedKernel.Main"]
    m2["Places"]
    m3["Assembly.Main"]
    m4["Statement"]
    m5["PolesAtCuspsLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveTowers.DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean) · [UnramifiedKernel.Main](Main.lean) · [KodairaSpencer.Places](../../SurfaceGroupActions/KodairaSpencer/Places.lean) · [Assembly.Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [Forms.PolesAtCuspsLemmas](../AffineCurves/Forms/PolesAtCuspsLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>f3_of</code>](Main.lean#L122) | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [CurveTowers/DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean) → [UnramifiedKernel/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [UnramifiedKernel/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [UnramifiedKernel/Main](Main.lean) → [Forms/PolesAtCuspsLemmas](../AffineCurves/Forms/PolesAtCuspsLemmas.lean) |
| HomTheorem | 1 | [UnramifiedKernel/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
