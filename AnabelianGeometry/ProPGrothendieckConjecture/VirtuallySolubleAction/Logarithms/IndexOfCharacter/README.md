# Index Of Character

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.IndexOfCharacter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 411 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean). Follow that import in reverse to see the surrounding argument.

[IndexOfCharacter/ExtensionByZero](ExtensionByZero.lean) → [OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `extensionByZero_coe`

In this directory, [IndexOfCharacter.ExtensionByZero](ExtensionByZero.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : U \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( y : U )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{odE} \thinspace U \thinspace c \thinspace y = c \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extensionByZero_coe
    (c : U → ℂ_[p])
    (y : U) :
    odE U c y = c y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralFunctions"]
    m1["ExtensionByZero"]
    m2["Main"]
    m3["GradedPairs"]
    m4["Part34"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IndexOfCharacter.IntegralFunctions](IntegralFunctions.lean) · [IndexOfCharacter.ExtensionByZero](ExtensionByZero.lean) · [IndexOfCharacter.Main](Main.lean) · [OuterAutomorphisms.GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) · [Lemmas.Part34](../../../LemmasTwo/Part20/Lemmas/Part34.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralFunctions.lean](IntegralFunctions.lean) | [<code>odM</code>](IntegralFunctions.lean#L133) | [<code>norm_sum_characters_mul_card_le_one</code>](IntegralFunctions.lean#L140) | [UniversalCharacter/Basic](../../UniversalCharacter/Basic.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>odE</code>](ExtensionByZero.lean#L33) | [<code>exists_cocycle_log_extensionByZero</code>](ExtensionByZero.lean#L71) | [IntegralFunctions](IntegralFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>indexHasOrderFour_of_nodalCurveReduction</code>](Main.lean#L118) | [ExtensionByZero](ExtensionByZero.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 1 | [Deformations/HenselCorrection](../../../SurfaceGroupActions/RepresentationDeformations/Deformations/HenselCorrection.lean) → [IndexOfCharacter/IntegralFunctions](IntegralFunctions.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/Basic](../../UniversalCharacter/Basic.lean) → [IndexOfCharacter/IntegralFunctions](IntegralFunctions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 2 | [IndexOfCharacter/ExtensionByZero](ExtensionByZero.lean) → [OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) |
| LemmasTwo | 1 | [IndexOfCharacter/ExtensionByZero](ExtensionByZero.lean) → [Lemmas/Part34](../../../LemmasTwo/Part20/Lemmas/Part34.lean) |
| Main.lean | 1 | [IndexOfCharacter/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
