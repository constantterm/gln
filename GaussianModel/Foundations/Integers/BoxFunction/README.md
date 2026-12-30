# Box Function

[Project guide](../../../../README.md) · [Up to Integers](../README.md)

<code>GaussianModel.Foundations.Integers.BoxFunction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 242 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 class, 1 instance, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoxFunction/Main](Main.lean) → [Integers/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `K_eq`

In this directory, [BoxFunction.Main](Main.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi \rbrace$

- $( p : \mathsf{IsProfile} \thinspace \varphi )$

- $( k )$

The conclusion is

$$
R . \mathsf{curve} . K \thinspace k \thinspace ( \varphi \thinspace \circ Z . \mathsf{toLine} ) = R . \mathsf{base} . K \thinspace k \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem K_eq
    {φ}
    (p : IsProfile φ)
    (k) :
    R.curve.K k (φ ∘ Z.toLine) = R.base.K k φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BoxFunction.Main"]
    m2["Integral"]
    m3["PurePlaces"]
    m4["Integers.Main"]
    m5["Curve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BoxFunction.Defs](Defs.lean) · [BoxFunction.Main](Main.lean) · [BoxFunction.Integral](Integral.lean) · [BoxFunction.PurePlaces](PurePlaces.lean) · [Integers.Main](../Main.lean) · [NormalClosure.Curve](../../../RankTwo/Square/NormalClosure/Curve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PurePlaces.lean](PurePlaces.lean) | [<code>Restricts</code>](PurePlaces.lean#L22) | [<code>eventually_Ω</code>](PurePlaces.lean#L101) | [Curve/PurePlaces](../../Curve/PurePlaces.lean) |
| [Defs.lean](Defs.lean) | [<code>SameBoxes</code>](Defs.lean#L6) | — | [Graphs/Defs](../../Graphs/Defs.lean) |
| [Integral.lean](Integral.lean) | — | [<code>le_of_boxIntegral</code>](Integral.lean#L20) | [Graphs/Defs](../../Graphs/Defs.lean) |
| [Main.lean](Main.lean) | [<code>sameBoxes</code>](Main.lean#L69) | [<code>boxIntegral_eq</code>](Main.lean#L62) | [Integral](Integral.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graphs | 4 | [Graphs/DivisorKernels](../../Graphs/DivisorKernels.lean) → [BoxFunction/Main](Main.lean) |
| CoverAsCurve.lean | 2 | [Integers/CoverAsCurve](../CoverAsCurve.lean) → [BoxFunction/Defs](Defs.lean) |
| Curve | 1 | [Curve/PurePlaces](../../Curve/PurePlaces.lean) → [BoxFunction/PurePlaces](PurePlaces.lean) |
| Galois | 1 | [Galois/Conjugate](../../Galois/Conjugate.lean) → [BoxFunction/PurePlaces](PurePlaces.lean) |
| MovingDivisors | 1 | [RegularDivisors/Sections](../../MovingDivisors/RegularDivisors/Sections.lean) → [BoxFunction/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [BoxFunction/Main](Main.lean) → [Tower/DivisorOnCovers](../../../FormsAsCovers/MainTheorem/PiecesTheorem/Comparison/Tower/DivisorOnCovers.lean) |
| Main.lean | 1 | [BoxFunction/Main](Main.lean) → [Integers/Main](../Main.lean) |
| RankTwo | 1 | [BoxFunction/Main](Main.lean) → [NormalClosure/Curve](../../../RankTwo/Square/NormalClosure/Curve.lean) |
| Theorems.lean | 1 | [BoxFunction/Defs](Defs.lean) → [Integers/Theorems](../Theorems.lean) |
