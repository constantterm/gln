# Jets

[Project guide](../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Cover.Jets</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 295 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [Cover/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `excess_map₆`

In this directory, [Jets.ThinJets](ThinJets.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Mat} \thinspace \iota \thinspace \kappa )$

- $( X : \Lambda . \mathsf{Sub} \thinspace \iota )$

- $( Y )$

The conclusion is

$$
\mathsf{exc} \thinspace ( X . \mathsf{map} \thinspace f ) \thinspace Y = \mathsf{exc} \thinspace X \thinspace ( Y . \mathsf{comap} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_map₆
    (f : Mat ι κ)
    (X : Λ.Sub ι)
    (Y) :
    exc (X.map f) Y = exc X (Y.comap f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetRank"]
    m1["ThinJets"]
    m2["Jets.Main"]
    m3["Cover.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Jets.JetRank](JetRank.lean) · [Jets.ThinJets](ThinJets.lean) · [Jets.Main](Main.lean) · [Cover.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetRank.lean](JetRank.lean) | [<code>exchange</code>](JetRank.lean#L18) | [<code>rank_mul_mass_le_excess</code>](JetRank.lean#L108) | [Triangle/TriangleRule](../Triangle/TriangleRule.lean) |
| [ThinJets.lean](ThinJets.lean) | — | [<code>Model.thin_values</code>](ThinJets.lean#L64) | [JetRank](JetRank.lean) |
| [Main.lean](Main.lean) | [<code>both</code>](Main.lean#L12) | [<code>Model.rules_thin</code>](Main.lean#L64) | [ThinJets](ThinJets.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRules | 1 | [PolynomialRules/Kernels](../../PolynomialRules/Kernels.lean) → [Jets/Main](Main.lean) |
| Triangle | 1 | [Triangle/TriangleRule](../Triangle/TriangleRule.lean) → [Jets/JetRank](JetRank.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HiddenLength | 1 | [Jets/Main](Main.lean) → [HiddenLength/DensePlaces](../HiddenLength/DensePlaces.lean) |
| Main.lean | 1 | [Jets/Main](Main.lean) → [Cover/Main](../Main.lean) |
