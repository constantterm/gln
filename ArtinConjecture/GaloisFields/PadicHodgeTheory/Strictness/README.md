# Strictness

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.Strictness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Strictness/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tilt_eq_zero_or_eq_zero_of_mul_eq_zero`

In this directory, [Strictness.CompletionLevel](CompletionLevel.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Fl} \thinspace p \rbrace$

- $( h : x \cdot y = 0 )$

The conclusion is

$$
x = 0 \lor y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tilt_eq_zero_or_eq_zero_of_mul_eq_zero
    {x y : Fl p}
    (h : x * y = 0) :
    x = 0 ∨ y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorVanishing"]
    m1["CompletionLevel"]
    m2["ActionMultiplicative"]
    m3["Regularity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FrobeniusAnnulus.TorVanishing](../FrobeniusAnnulus/TorVanishing.lean) · [Strictness.CompletionLevel](CompletionLevel.lean) · [CircleDescent.ActionMultiplicative](../CircleDescent/ActionMultiplicative.lean) · [Strictness.Regularity](Regularity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionLevel.lean](CompletionLevel.lean) | — | [<code>eq_zero_of_mulX_one_eq_zero</code>](CompletionLevel.lean#L32) | [CircleDescent/ActionMultiplicative](../CircleDescent/ActionMultiplicative.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>exists_decomp_of_X_mul</code>](Regularity.lean#L32) | [CompletionLevel](CompletionLevel.lean) |
| [TensorVanishing.lean](TensorVanishing.lean) | — | [<code>tmul_zero_of</code>](TensorVanishing.lean#L20) | [Regularity](Regularity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TorVanishingStrictness.strictJ_holds</code>](Main.lean#L26) | [TensorVanishing](TensorVanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CircleDescent | 1 | [CircleDescent/ActionMultiplicative](../CircleDescent/ActionMultiplicative.lean) → [Strictness/CompletionLevel](CompletionLevel.lean) |
| FrobeniusAnnulus | 1 | [FrobeniusAnnulus/TorVanishing](../FrobeniusAnnulus/TorVanishing.lean) → [Strictness/CompletionLevel](CompletionLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Strictness/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
