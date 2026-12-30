# Tempered Products

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TemperedProducts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/TemperedProducts/Main](../Proofs/TemperedProducts/Main.lean). Follow that import in reverse to see the surrounding argument.

[TemperedProducts/Statement](Statement.lean) → [TemperedProducts/Main](../Proofs/TemperedProducts/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mul_self_le_one_of_mul_le_of_mul_le`

In a related module on the import path, [TemperedProducts.Main](../Proofs/TemperedProducts/Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace R \thinspace P : \mathbb{R} )$

- $( \mathsf{hA} : 0 \lt A )$

- $( \mathsf{hR} : 0 \lt R )$

- $( \mathsf{hP} : 0 \le P )$

- $( \mathsf{h1} : R \cdot P \le A )$

- $( \mathsf{h2} : A \cdot P \le R )$

The conclusion is

$$
P \cdot P \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_self_le_one_of_mul_le_of_mul_le
    (A R P : ℝ)
    (hA : 0 < A)
    (hR : 0 < R)
    (hP : 0 ≤ P)
    (h1 : R * P ≤ A)
    (h2 : A * P ≤ R) :
    P * P ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TemperedProducts.<br/>Statement"]
    m1["Main"]
    m2["RealQuadraticExtension"]
    m3["Continuation"]
    m4["SphericalAtRealPlace"]
    m5["TraceMeans.Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[TemperedProducts.Statement](Statement.lean) · [TemperedProducts.Main](../Proofs/TemperedProducts/Main.lean) · [ArchimedeanConverse.RealQuadraticExtension](../ArchimedeanConverse/RealQuadraticExtension.lean) · [ArchimedeanRankinSelberg.Continuation](../ArchimedeanRankinSelberg/Continuation.lean) · [Background.SphericalAtRealPlace](../Background/SphericalAtRealPlace.lean) · [TraceMeans.Statement](../TraceMeans/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_h0</code>](Statement.lean#L15) | — | [InducedParameters/Statement](../InducedParameters/Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/RealQuadraticExtension](../ArchimedeanConverse/RealQuadraticExtension.lean) → [TemperedProducts/Statement](Statement.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/Continuation](../ArchimedeanRankinSelberg/Continuation.lean) → [TemperedProducts/Statement](Statement.lean) |
| Background | 1 | [Background/SphericalAtRealPlace](../Background/SphericalAtRealPlace.lean) → [TemperedProducts/Statement](Statement.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/InfinitesimalCharacters](../ComplexPlaces/InfinitesimalCharacters.lean) → [TemperedProducts/Statement](Statement.lean) |
| InducedParameters | 1 | [InducedParameters/Statement](../InducedParameters/Statement.lean) → [TemperedProducts/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [TemperedProducts/Statement](Statement.lean) → [TemperedProducts/Main](../Proofs/TemperedProducts/Main.lean) |
| TraceMeans | 1 | [TemperedProducts/Statement](Statement.lean) → [TraceMeans/Statement](../TraceMeans/Statement.lean) |
